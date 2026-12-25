package X;

import android.animation.Animator;

/* renamed from: X.0abb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136750abb implements Animator.AnimatorListener {
    public final /* synthetic */ 0OVO LL;

    public C136750abb(0OVO r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        Animator animator2 = this.LL.LJIIJ;
        if (animator2 != null) {
            animator2.start();
        }
        0OVO r0 = this.LL;
        r0.LJIIZILJ.postDelayed(r0.LJIILL, 250L);
    }
}
