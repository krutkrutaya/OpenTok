package X;

/* renamed from: X.00bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C107100bz {
    public final float LIZ;
    public final InterfaceC436401o0 LIZIZ;
    public final float LIZJ;

    public C107100bz(float f, InterfaceC436401o0 interfaceC436401o0) {
        this.LIZ = f;
        this.LIZIZ = interfaceC436401o0;
        float density = interfaceC436401o0.getDensity();
        float f2 = C107200c0.LIZ;
        this.LIZJ = density * 386.0878f * 160.0f * 0.84f;
    }

    public final C107000by LIZ(float f) {
        double dLIZIZ = LIZIZ(f);
        double d = C107200c0.LIZ;
        double d2 = d - 1.0d;
        return new C107000by(f, (float) (this.LIZ * this.LIZJ * Math.exp((d / d2) * dLIZIZ)), (long) (Math.exp(dLIZIZ / d2) * 1000.0d));
    }

    public final double LIZIZ(float f) {
        return Math.log((Math.abs(f) * 0.35f) / (this.LIZ * this.LIZJ));
    }
}
