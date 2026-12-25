package X;

import android.animation.ValueAnimator;

/* renamed from: X.0JyZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JyZ implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0OsH LL;

    public C0JyZ(0OsH r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        0OsH r1 = this.LL;
        r1.LLJLILLLLZIIL = (-r1.LLJJJIL) * fFloatValue;
        r1.invalidate();
    }
}
