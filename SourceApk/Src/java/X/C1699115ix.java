package X;

import android.animation.ValueAnimator;

/* renamed from: X.15ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1699115ix implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 036H LL;

    public C1699115ix(036H r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LLJJJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.LL.postInvalidate();
    }
}
