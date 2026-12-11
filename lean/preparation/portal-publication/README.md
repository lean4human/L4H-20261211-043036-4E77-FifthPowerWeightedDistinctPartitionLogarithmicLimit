# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kotěšovec’s logarithmic asymptotic conjecture for fifth-power weighted distinct partitions

## Original statement

    Define the sequence by the formal generating product
    $$
    a(n)=[x^n]\prod_{k\ge 1}(1+k^5x^k),\qquad n\in\mathbb{Z}_{\ge 0}.
    $$
    Prove that the following limit holds as the integer index tends to infinity through all nonnegative integers.
    $$
    \lim_{n\to\infty}\frac{\log a(n)}{5\sqrt{n/2}\,\bigl(\log(2n)-2\bigr)}=1.
    $$

## Source or original work

    The On-Line Encyclopedia of Integer Sequences, entry A265842. Václav Kotěšovec proposed the conjecture in the formula section on December 27, 2020.

## Definitions and assumptions

    The coefficient sequence is indexed by all nonnegative integers, with $a(0)=1$. For each $n$, factors with $k>n$ do not affect the coefficient of $x^n$. Here $\log$ is the natural logarithm.
