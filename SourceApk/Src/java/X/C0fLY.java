package X;

import android.animation.ValueAnimator;

/* renamed from: X.0FLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FLY implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 068e LL;

    public C0FLY(068e r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
