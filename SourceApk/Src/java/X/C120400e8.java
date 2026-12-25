package X;

/* renamed from: X.00e8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C120400e8 {
    public static final C402901ib LIZ;
    public static final C402901ib LIZIZ;
    public static final C402901ib LIZJ;

    static {
        new C402901ib(0.25f, 0.1f, 0.25f, 1.0f);
        LIZ = new C402901ib(0.0f, 0.0f, 0.58f, 1.0f);
        new C402901ib(0.42f, 0.0f, 1.0f, 1.0f);
        LIZIZ = new C402901ib(0.42f, 0.0f, 0.58f, 1.0f);
        new C402901ib(0.12f, 0.0f, 0.39f, 0.0f);
        new C402901ib(0.61f, 1.0f, 0.88f, 1.0f);
        new C402901ib(0.37f, 0.0f, 0.63f, 1.0f);
        new C402901ib(0.32f, 0.0f, 0.67f, 0.0f);
        new C402901ib(0.33f, 1.0f, 0.68f, 1.0f);
        new C402901ib(0.65f, 0.0f, 0.35f, 1.0f);
        new C402901ib(0.64f, 0.0f, 0.78f, 0.0f);
        new C402901ib(0.22f, 1.0f, 0.36f, 1.0f);
        new C402901ib(0.83f, 0.0f, 0.17f, 1.0f);
        new C402901ib(0.55f, 0.0f, 1.0f, 0.45f);
        new C402901ib(0.0f, 0.55f, 0.45f, 1.0f);
        new C402901ib(0.85f, 0.0f, 0.15f, 1.0f);
        new C402901ib(0.11f, 0.0f, 0.5f, 0.0f);
        LIZJ = new C402901ib(0.5f, 1.0f, 0.89f, 1.0f);
        new C402901ib(0.45f, 0.0f, 0.55f, 1.0f);
        new C402901ib(0.5f, 0.0f, 0.75f, 0.0f);
        new C402901ib(0.25f, 1.0f, 0.5f, 1.0f);
        new C402901ib(0.76f, 0.0f, 0.24f, 1.0f);
        new C402901ib(0.7f, 0.0f, 0.84f, 0.0f);
        new C402901ib(0.16f, 1.0f, 0.3f, 1.0f);
        new C402901ib(0.87f, 0.0f, 0.13f, 1.0f);
        new C402901ib(0.36f, 0.0f, 0.66f, -0.56f);
        new C402901ib(0.34f, 1.56f, 0.64f, 1.0f);
        new C402901ib(0.68f, -0.6f, 0.32f, 1.6f);
        new InterfaceC119900e3() { // from class: X.01i8
            @Override // X.InterfaceC119900e3
            public final float LIZ(float f) {
                float f2;
                float f3;
                if (f < 0.36363637f) {
                    return 7.5625f * f * f;
                }
                if (f < 0.72727275f) {
                    float f4 = f - 0.54545456f;
                    f2 = 7.5625f * f4 * f4;
                    f3 = 0.75f;
                } else if (f < 0.90909094f) {
                    float f5 = f - 0.8181818f;
                    f2 = 7.5625f * f5 * f5;
                    f3 = 0.9375f;
                } else {
                    float f6 = f - 0.95454544f;
                    f2 = 7.5625f * f6 * f6;
                    f3 = 0.984375f;
                }
                return f2 + f3;
            }
        };
    }

    public static final C402901ib LIZ() {
        return LIZIZ;
    }
}
