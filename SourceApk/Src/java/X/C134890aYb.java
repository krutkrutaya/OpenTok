package X;

import android.animation.ValueAnimator;

/* renamed from: X.0aYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134890aYb implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 06CJ LL;

    public C134890aYb(06CJ r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        this.LL.setProgress((!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue());
    }
}
