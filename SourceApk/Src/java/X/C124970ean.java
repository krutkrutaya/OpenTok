package X;

import android.animation.ValueAnimator;

/* renamed from: X.0ean, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124970ean implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0HB8 LL;

    public C124970ean(0HB8 r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        0MwL.LIZJ(this.LL, num.intValue());
    }
}
