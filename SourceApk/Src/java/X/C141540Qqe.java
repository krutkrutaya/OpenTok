package X;

import android.animation.Animator;

/* renamed from: X.0Qqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141540Qqe implements Animator.AnimatorListener {
    public final /* synthetic */ 09kC LL;

    public C141540Qqe(09kC r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL.LJFF(false);
        09kC r1 = this.LL;
        if (089Z.LJIJJLI(r1.getContext())) {
            r1.setImageDrawable(r1.getFavoriteViewScaleHelper().LJII());
        }
        this.LL.removeAnimatorListener(this);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.LJFF(false);
        09kC r1 = this.LL;
        if (089Z.LJIJJLI(r1.getContext())) {
            r1.setImageDrawable(r1.getFavoriteViewScaleHelper().LJII());
        }
        this.LL.removeAnimatorListener(this);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.LJFF(true);
    }
}
