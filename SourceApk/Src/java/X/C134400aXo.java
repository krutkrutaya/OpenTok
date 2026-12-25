package X;

import android.animation.ValueAnimator;

/* renamed from: X.0aXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134400aXo implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 036I LL;

    public C134400aXo(036I r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        036I r2 = this.LL;
        Object animatedValue = valueAnimator.getAnimatedValue();
        r2.LL = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        this.LL.invalidate();
    }
}
