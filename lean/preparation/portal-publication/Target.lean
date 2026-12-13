import Mathlib

def wishpool_target_prop : Prop := (
∀ C : ℝ, 1 < C →
  ∃ δ : ℝ, 0 < δ ∧
    ∃ N₀ : ℕ, ∀ N : ℕ, N₀ ≤ N →
      δ * (N : ℝ) ≤
        (Set.ncard {n : ℕ | 1 ≤ n ∧ n ≤ N ∧
          ∃ p k : ℕ, Nat.Prime p ∧ n = p + Nat.floor (C ^ k)} : ℝ)
)
