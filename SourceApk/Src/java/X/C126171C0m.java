package X;

import android.animation.ValueAnimator;

/* renamed from: X.1C0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126171C0m implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0S8G LL;

    public C126171C0m(0S8G r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        this.LL.LIZIZ(f.floatValue());
    }
}
