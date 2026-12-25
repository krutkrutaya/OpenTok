package X;

import android.animation.ValueAnimator;

/* renamed from: X.0aWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133880aWy implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Np7 LL;

    public C133880aWy(0Np7 r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LLLIIIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.LL.invalidate();
    }
}
