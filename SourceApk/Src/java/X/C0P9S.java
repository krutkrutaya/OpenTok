package X;

import android.animation.Animator;
import z9o.e;

/* renamed from: X.0p9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p9S implements Animator.AnimatorListener {
    public final /* synthetic */ e LL;

    public C0p9S(e eVar) {
        this.LL = eVar;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.LIZJ();
        this.LL.LJII(0);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.LIZLLL();
    }
}
