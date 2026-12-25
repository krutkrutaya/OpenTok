package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;

/* renamed from: X.1WDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC239261WDi extends AnimatorListenerAdapter implements ValueAnimator.AnimatorUpdateListener {
    public boolean LL;
    public final /* synthetic */ C1WDX LLJJIJI;

    public AbstractC239261WDi(C1WDY c1wdy) {
        this.LLJJIJI = c1wdy;
    }

    public abstract float LIZ();

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LLJJIJI.getClass();
        this.LL = false;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (!this.LL) {
            this.LLJJIJI.getClass();
            LIZ();
            this.LL = true;
        }
        C1WDX c1wdx = this.LLJJIJI;
        valueAnimator.getAnimatedFraction();
        c1wdx.getClass();
    }
}
