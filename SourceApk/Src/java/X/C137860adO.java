package X;

import android.animation.ValueAnimator;

/* renamed from: X.0adO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137860adO implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0SpO LL;

    public C137860adO(0SpO r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.setRingWidthDp(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
