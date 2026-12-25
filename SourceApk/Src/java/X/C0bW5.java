package X;

import android.animation.ValueAnimator;

/* renamed from: X.0BW5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BW5 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 067L LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ Float LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ Float LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;
    public final /* synthetic */ Float LLJJJJLIIL;

    public C0BW5(067L r1, float f, float f2, float f3, Float f4, float f5, Float f6, float f7, Float f8) {
        this.LL = r1;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f3;
        this.LLJJJ = f4;
        this.LLJJJIL = f5;
        this.LLJJJJ = f6;
        this.LLJJJJJIL = f7;
        this.LLJJJJLIIL = f8;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        067L r3 = this.LL;
        r3.LLJJIJI.LJIIJJI = r3.LJI(valueAnimator, this.LLJJIJI, this.LLJJIJIIJIL);
        067L r32 = this.LL;
        06LJ r2 = r32.LLJJIJI;
        float f = this.LLJJIJIL;
        Float f2 = this.LLJJJ;
        r2.LJFF = r32.LJI(valueAnimator, f, f2 != null ? f2.floatValue() : 0.0f);
        067L r33 = this.LL;
        06LJ r22 = r33.LLJJIJI;
        float f3 = this.LLJJJIL;
        Float f4 = this.LLJJJJ;
        r22.LJ = r33.LJI(valueAnimator, f3, f4 != null ? f4.floatValue() : 0.0f);
        067L r34 = this.LL;
        06LJ r23 = r34.LLJJIJI;
        float f5 = this.LLJJJJJIL;
        Float f6 = this.LLJJJJLIIL;
        r23.LJI = r34.LJI(valueAnimator, f5, f6 != null ? f6.floatValue() : 0.0f);
        067L r1 = this.LL;
        r1.LLJL = true;
        r1.invalidate();
    }
}
