package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.1JFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191481JFl extends AnimatorListenerAdapter {
    public final /* synthetic */ 0DTs LL;

    public C191481JFl(0DTs r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        0DTs r1 = this.LL;
        if (r1.LLLLLZL == animator) {
            r1.LLLLLZL = null;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0DTs r1 = this.LL;
        if (r1.LLLLLZL == animator) {
            r1.LLLLLZL = null;
        }
    }
}
