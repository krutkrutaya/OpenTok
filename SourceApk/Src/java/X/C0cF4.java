package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.0cF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cF4 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0KX4 LL;

    public C0cF4(0KX4 r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        GradientDrawable gradientDrawable = this.LL.LLJJIJIL;
        if (gradientDrawable != null) {
            gradientDrawable.setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
        this.LL.invalidate();
    }
}
