package X;

import android.animation.Animator;

/* renamed from: X.0gTD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122500gTD implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;

    public C122500gTD(0Skz r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        030i r1 = this.LL.LJIJ;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, 8);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
