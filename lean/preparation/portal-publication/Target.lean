import Mathlib

/-- Erdős's conjecture from equation (5) of his 1978 paper, p. 34. -/
def wishpool_target_prop : Prop :=
  ∃ ε : ℝ, 0 < ε ∧
    ∃ threshold : ℕ, ∀ n : ℕ, threshold < n →
      ∃ N : ℕ, (N : ℝ) < Real.rpow (n : ℝ) (2 - ε) ∧
        ∀ G : SimpleGraph (Fin N),
          SimpleGraph.IsContained (SimpleGraph.cycleGraph 4) G ∨
            SimpleGraph.IsContained (SimpleGraph.completeGraph (Fin n)) Gᶜ
