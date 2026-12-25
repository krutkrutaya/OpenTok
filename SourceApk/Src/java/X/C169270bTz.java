package X;

import android.animation.ValueAnimator;

/* renamed from: X.0bTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169270bTz implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 01de LL;
    public final /* synthetic */ 099v LLJJIJI;

    public C169270bTz(01de r1, 099v r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        if (fFloatValue < 2750.0f) {
            this.LL.setProgress(fFloatValue / 5500.0f);
            return;
        }
        if (fFloatValue >= 2750.0f && fFloatValue <= this.LLJJIJI.element + 2750.0f) {
            this.LL.setProgress(0.5f);
            return;
        }
        float f2 = (fFloatValue - 2750.0f) / 5500.0f;
        01de r1 = this.LL;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        r1.setProgress(f2);
    }
}
