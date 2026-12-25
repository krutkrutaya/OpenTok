package X;

import android.animation.ValueAnimator;

/* renamed from: X.0Iu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100100Iu0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 034L LL;

    public C100100Iu0(034L r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        034L r3 = this.LL;
        int i = r3.LLJJJJ + 1;
        r3.LLJJJJ = i;
        if (i == r3.LLJJIJI) {
            r3.LLJJJJ = 0;
            r3.LLJJJJLIIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            this.LL.invalidate();
        }
    }
}
