package X;

/* renamed from: X.15qd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1733515qd {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C1733515qd(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
    }

    public final float LIZ(float f) {
        float f2 = 0.0f;
        if (f <= 0.0f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        float f3 = f;
        float f4 = 1.0f;
        for (int i = 0; i < 24; i++) {
            float f5 = 1.0f - f3;
            float f6 = f5 * 3.0f;
            float f7 = (f5 * f6 * f3 * this.LIZ) + (f6 * f3 * f3 * this.LIZJ) + (f3 * f3 * f3);
            if (Math.abs(f7 - f) < 1.0E-5f) {
                break;
            }
            if (f7 < f) {
                f2 = f3;
            } else {
                f4 = f3;
            }
            f3 = (f2 + f4) / 2.0f;
        }
        float f8 = 1.0f - f3;
        float f9 = 3.0f * f8;
        return (f8 * f9 * f3 * this.LIZIZ) + (f9 * f3 * f3 * this.LIZLLL) + (f3 * f3 * f3);
    }
}
