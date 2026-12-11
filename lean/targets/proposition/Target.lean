import Mathlib

def wishpool_target_prop : Prop :=
  let Point (n : ℕ) := {p : ℕ × ℕ // p.1 + p.2 < n}
  let Admissible (n k : ℕ) (color : Point n → Fin k) : Prop :=
    ∀ (p q r : Point n) (d : ℕ), 0 < d →
      q.val = (p.val.1 + d, p.val.2) →
      r.val = (p.val.1, p.val.2 + d) →
      ¬ (color p = color q ∧ color p = color r)
  ∃ minimum : ℕ → ℕ, Computable minimum ∧
    ∀ n : ℕ, 0 < n →
      IsLeast {k : ℕ | ∃ color : Point n → Fin k, Admissible n k color} (minimum n)
