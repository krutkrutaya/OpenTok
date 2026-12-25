package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.0afA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138960afA implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0KX4 LL;
    public final /* synthetic */ int LLJJIJI;

    public C138960afA(0KX4 r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        GradientDrawable gradientDrawable = this.LL.LLJJIJIIJIL;
        if (gradientDrawable != null) {
            gradientDrawable.setStroke(C264605Bb.LIZJ(C04BV.LIZIZ(1)), 00eu.LJIIL(this.LL.LLJJJ, (int) (this.LLJJIJI * (1 - fFloatValue))));
        }
    }
}
