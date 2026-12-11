# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Minimum triangular lattice coloring avoiding monochromatic upward equilateral triangles

## Original statement

    For each positive integer $n$, determine the minimum number $k$ of colors needed to color the points of the $n$-row triangular lattice $T_n$ so that every equilateral triangle with a horizontal bottom side uses at least two colors. Give a rule for the exact value for every $n$, with a coloring attaining the value and a proof that every coloring with a smaller palette has a monochromatic triangle of the specified kind.

## Source or original work

    Neil Lyall and Akos Magyar proposed the variant at the 2005 Ramsey Theory REU. Gaston A. Brouwer, Jonathan Joe, Abby A. Noble, and Matt Noble describe it in the introduction to Problems on the Triangular Lattice, on page two of the first arXiv version, and cite the REU as reference three.

## Definitions and assumptions

    Write $T_n=\{(x,y)\in\mathbb{Z}_{\ge 0}^2:x+y<n\}$ and place $(x,y)$ at $(x+y/2,\sqrt{3}\,y/2)$ in the plane. The forbidden triples are exactly $(x,y),(x+d,y),(x,y+d)$ for integers $d\ge 1$ with all three points in $T_n$. The horizontal base joins the first two points and the third point lies above it. Use an arbitrary map from $T_n$ to a palette of $k$ labels. Labels may be unused.
