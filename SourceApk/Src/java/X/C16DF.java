package X;

import android.animation.ValueAnimator;

/* renamed from: X.16DF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16DF implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C16D2 LL;

    public C16DF(C16D2 c16d2) {
        this.LL = c16d2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        C16D2 c16d2 = this.LL;
        Object animatedValue = valueAnimator.getAnimatedValue();
        Float f2 = animatedValue instanceof Float ? (Float) animatedValue : null;
        float fFloatValue = 0.0f;
        float fFloatValue2 = f2 != null ? f2.floatValue() : 0.0f;
        0c3t r0 = c16d2.LLJJJ;
        05CD.LIZJ(r0);
        r0.setAlpha(fFloatValue2);
        C16D2 c16d22 = this.LL;
        Object animatedValue2 = valueAnimator.getAnimatedValue();
        if ((animatedValue2 instanceof Float) && (f = (Float) animatedValue2) != null) {
            fFloatValue = f.floatValue();
        }
        0c3t r02 = c16d22.LLJJJ;
        05CD.LIZJ(r02);
        r02.setScaleX(fFloatValue);
        0c3t r03 = c16d22.LLJJJ;
        05CD.LIZJ(r03);
        r03.setScaleY(fFloatValue);
    }
}
