package X;

/* renamed from: X.0pgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169490pgX {
    public final int LIZ;
    public final int LIZIZ;
    public final float[] LIZJ;
    public final float[] LIZLLL;

    public C169490pgX(float f, float f2, int i, int i2) {
        float f3;
        float f4;
        this.LIZ = i;
        this.LIZIZ = i2;
        boolean z = i2 == 1;
        if (z) {
            f3 = 1.0f;
            f4 = 1.0f;
        } else {
            f3 = 1.1643835f;
            f4 = 1.1383928f;
        }
        float f5 = z ? 0.0f : 0.0627451f;
        float f6 = 1.0f - f;
        float f7 = f6 - f2;
        float f8 = f6 * 2.0f * f4;
        float f9 = 1.0f - f2;
        float f10 = 2.0f * f9 * f4;
        float f11 = (((f2 * (-2.0f)) * f9) / f7) * f4;
        float f12 = (((f * (-2.0f)) * f6) / f7) * f4;
        this.LIZJ = new float[]{f3, f3, f3, 0.0f, f11, f10, f8, f12, 0.0f};
        float f13 = (-f3) * f5;
        this.LIZLLL = new float[]{f13 - (f8 * 0.5019608f), f13 - ((f11 + f12) * 0.5019608f), f13 - (f10 * 0.5019608f)};
    }
}
