package X;

import android.animation.ValueAnimator;

/* renamed from: X.17F4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17F4 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Ozn LL;

    public C17F4(0Ozn r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LIZJ(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }
}
