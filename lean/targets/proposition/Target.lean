import Mathlib

noncomputable def erdosMoserGuaranteedSize (n : ℕ) : ℕ := by
  classical
  exact sSup {m : ℕ | ∀ A : Finset ℝ, A.card = n →
    ∃ B ⊆ A, m ≤ B.card ∧
      ∀ x ∈ B, ∀ y ∈ B, x ≠ y → x + y ∉ A}

def wishpool_target_prop : Prop :=
  ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
    (Real.log (n : ℝ)) ^ (100 : ℕ) ≤ (erdosMoserGuaranteedSize n : ℝ)
