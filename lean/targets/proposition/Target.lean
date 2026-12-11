import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  Filter.Tendsto
    (fun n : ℕ =>
      Real.log
        (((∏ k ∈ Finset.Icc 1 n,
          (1 + Polynomial.C (k ^ 5) * Polynomial.X ^ k : Polynomial ℕ)).coeff n) : ℝ) /
        (5 * Real.sqrt ((n : ℝ) / 2) * (Real.log (2 * (n : ℝ)) - 2)))
    Filter.atTop (nhds (1 : ℝ))
