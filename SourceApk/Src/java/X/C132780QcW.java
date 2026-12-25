package X;

import android.animation.ValueAnimator;

/* renamed from: X.0QcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132780QcW implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 032G LL;

    public C132780QcW(032G r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.setValue(((Float) valueAnimator.getAnimatedValue()).floatValue());
        this.LL.invalidate();
    }
}
