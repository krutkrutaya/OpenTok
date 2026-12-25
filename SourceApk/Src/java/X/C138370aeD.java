package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.0aeD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138370aeD extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Sky LL;
    public final /* synthetic */ 030i LLJJIJI;

    public C138370aeD(0Sky r1, 030i r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        0Sky r0 = this.LL;
        030i r1 = this.LLJJIJI;
        r0.getClass();
        try {
            060E.LJIILL(4, r1);
        } catch (Exception unused) {
        }
        030i r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.setSelected(false);
        }
        030i r13 = this.LLJJIJI;
        if (r13 != null) {
            r13.setEllipsize(null);
        }
    }
}
