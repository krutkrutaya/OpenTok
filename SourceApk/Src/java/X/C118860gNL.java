package X;

import android.animation.Animator;

/* renamed from: X.0gNL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118860gNL implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;
    public final /* synthetic */ int LLJJIJI;

    public C118860gNL(0Skz r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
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
        0353 r1 = this.LL.LJIIIZ;
        if (r1 != null) {
            00fM.LLJILJIL(r1, this.LLJJIJI);
        }
    }
}
