package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.0R7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149180R7c extends AnimatorListenerAdapter {
    public final /* synthetic */ 0GY8 LL;

    public C149180R7c(0GY9 r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        0GY9 r2 = this.LL;
        ((0GY8) r2).LIZJ = 160;
        r2.LJFF = 042y.LIZ(0.0d);
        this.LL.LIZLLL = 0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        0GY9 r2 = this.LL;
        C128000fM.LJLLILLLL(0, r2.LJ);
        C128000fM.Id(r2.LJ, r2.LJFF);
        C128000fM.R4(r2.LJ, 0.0f);
    }
}
