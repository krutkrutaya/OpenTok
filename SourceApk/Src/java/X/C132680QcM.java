package X;

import android.animation.ValueAnimator;

/* renamed from: X.0QcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132680QcM implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0byq LL;

    public C132680QcM(0byq r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue instanceof Float) {
            this.LL.setProgressAlpha(((Number) animatedValue).floatValue());
        }
    }
}
