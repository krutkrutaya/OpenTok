package X;

import android.animation.Animator;

/* renamed from: X.0gNX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118980gNX implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;

    public C118980gNX(0Skz r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        030i r1 = this.LL.LJJIIJZLJL;
        if (r1 != null) {
            00fM.g5(r1, 1.0f);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
