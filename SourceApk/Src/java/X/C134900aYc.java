package X;

import android.animation.ValueAnimator;

/* renamed from: X.0aYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134900aYc implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 06CJ LL;

    public C134900aYc(06CJ r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        06CJ r2 = this.LL;
        Object animatedValue = valueAnimator.getAnimatedValue();
        r2.LLJJL = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        if (this.LL.getVisibility() == 0) {
            this.LL.postInvalidateOnAnimation();
        }
    }
}
