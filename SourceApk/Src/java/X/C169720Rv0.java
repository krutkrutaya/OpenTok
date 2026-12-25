package X;

import android.animation.ValueAnimator;

/* renamed from: X.0Rv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169720Rv0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0P1O LL;

    public C169720Rv0(0P1O r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        0353 r1 = this.LL.LJ;
        if (r1 != null) {
            Float f = (Float) valueAnimator.getAnimatedValue();
            C128000fM.Pd(r1, f != null ? f.floatValue() : 0.0f);
        }
        C372201de c372201de = this.LL.LJIIJJI;
        if (c372201de != null) {
            Float f2 = (Float) valueAnimator.getAnimatedValue();
            C128000fM.Od(c372201de, f2 != null ? f2.floatValue() : 0.0f);
        }
        034a r12 = this.LL.LJIIJ;
        if (r12 != null) {
            Float f3 = (Float) valueAnimator.getAnimatedValue();
            float fFloatValue = f3 != null ? f3.floatValue() : 0.0f;
            05CD.LIZJ(r12);
            r12.setTranslationY(fFloatValue);
        }
    }
}
