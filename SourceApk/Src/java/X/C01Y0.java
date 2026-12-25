package X;

/* renamed from: X.01Y0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01Y0 extends C01RV {
    public float LIZ;
    public float LIZIZ;
    public float LIZJ;
    public final /* synthetic */ C563902Kl LIZLLL;

    public C01Y0(C563902Kl c563902Kl) {
        this.LIZLLL = c563902Kl;
    }

    @Override // X.C01RV
    public final float LIZ() {
        return this.LIZLLL.LLJJIJIIJIL;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float f2;
        float f3;
        float f4 = this.LIZ;
        if (f4 > 0.0f) {
            float f5 = this.LIZJ;
            if (f4 / f5 < f) {
                f = f4 / f5;
            }
            this.LIZLLL.LLJJIJIIJIL = f4 - (f5 * f);
            f2 = (f4 * f) - (((f5 * f) * f) / 2.0f);
            f3 = this.LIZIZ;
        } else {
            float f6 = this.LIZJ;
            if ((-f4) / f6 < f) {
                f = (-f4) / f6;
            }
            this.LIZLLL.LLJJIJIIJIL = (f6 * f) + f4;
            f2 = (f4 * f) + (((f6 * f) * f) / 2.0f);
            f3 = this.LIZIZ;
        }
        return f2 + f3;
    }
}
