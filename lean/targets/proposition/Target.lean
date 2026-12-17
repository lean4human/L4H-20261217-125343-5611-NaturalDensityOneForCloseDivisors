import Mathlib

/-- Positive integers with two positive divisors strictly within a factor of two have density one. -/
def wishpool_target_prop : Prop :=
  Filter.Tendsto
    (fun N : ℕ =>
      let count := Set.ncard {n : ℕ | 0 < n ∧ n ≤ N ∧
        ∃ d₁ d₂ : ℕ, 0 < d₁ ∧ 0 < d₂ ∧
          d₁ ∣ n ∧ d₂ ∣ n ∧ d₁ < d₂ ∧ d₂ < 2 * d₁}
      (count : ℝ) / (N : ℝ))
    Filter.atTop (nhds (1 : ℝ))
