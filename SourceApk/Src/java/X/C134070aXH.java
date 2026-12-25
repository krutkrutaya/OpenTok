package X;

import android.animation.ValueAnimator;

/* renamed from: X.0aXH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134070aXH implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0SeY LL;

    public C134070aXH(0SeY r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        0SeY r1 = this.LL;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C05CD.LIZJ(r1);
        r1.setTranslationY(fFloatValue);
    }
}
