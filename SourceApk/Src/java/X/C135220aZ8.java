package X;

import android.animation.ValueAnimator;

/* renamed from: X.0aZ8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135220aZ8 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 032J LLJJIJIIJIL;

    public C135220aZ8(032J r1, int i, int i2) {
        this.LLJJIJIIJIL = r1;
        this.LL = i;
        this.LLJJIJI = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        032J r3 = this.LLJJIJIIJIL;
        r3.LLLIIIIL = (int) (this.LL + ((this.LLJJIJI - r2) * fFloatValue));
        r3.invalidate();
    }
}
