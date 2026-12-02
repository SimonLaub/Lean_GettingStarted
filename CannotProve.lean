/- Created on Tue Dec 1 15:22:14 2026
   @author: Sila
-/

theorem falsk_paastand (P Q : Prop) (h1 : P → Q) (h2 : Q) : P := by
  exact h1 h2