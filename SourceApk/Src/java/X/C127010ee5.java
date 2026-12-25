package X;

import android.animation.ValueAnimator;

/* renamed from: X.0ee5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127010ee5 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0NwD LL;

    public C127010ee5(0NwD r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
    }
}
