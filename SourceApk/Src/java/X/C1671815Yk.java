package X;

import android.animation.ValueAnimator;

/* renamed from: X.15Yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1671815Yk implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 034b LL;

    public C1671815Yk(034b r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LLJJJJ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.LL.postInvalidate();
    }
}
