package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.0abx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136970abx extends AnimatorListenerAdapter {
    public final /* synthetic */ 0DSu LL;

    public C136970abx(0DSu r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        0DSu r1 = this.LL;
        if (r1.LJIJJ == animator) {
            r1.LJIJJ = null;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0DSu r1 = this.LL;
        if (r1.LJIJJ == animator) {
            r1.LJIJJ = null;
        }
    }
}
