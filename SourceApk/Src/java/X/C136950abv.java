package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.0abv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136950abv extends AnimatorListenerAdapter {
    public final /* synthetic */ 0DSu LL;

    public C136950abv(0DSu r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        0DSu r1 = this.LL;
        if (r1.LJIIIIZZ == animator) {
            r1.LJIIIIZZ = null;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0DSu r1 = this.LL;
        if (r1.LJIIIIZZ == animator) {
            r1.LJIIIIZZ = null;
        }
    }
}
