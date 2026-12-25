package X;

/* renamed from: X.0pmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173040pmG {
    public static final float[] LIZ = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f};
    public static final float[] LIZIZ = {-1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f};

    public static float[] LIZ(int i) {
        float[] fArrLIZIZ = LIZIZ();
        fArrLIZIZ[12] = -0.5f;
        fArrLIZIZ[13] = -0.5f;
        float[] fArrLIZIZ2 = LIZIZ();
        fArrLIZIZ2[12] = 0.5f;
        fArrLIZIZ2[13] = 0.5f;
        int i2 = ((i % 360) + 360) % 360;
        float fCos = 1.0f;
        float fSin = 0.0f;
        if (i2 != 0) {
            if (i2 == 90) {
                fSin = 1.0f;
                fCos = 0.0f;
            } else if (i2 == 180) {
                fCos = -1.0f;
            } else if (i2 != 270) {
                double radians = Math.toRadians(i2);
                fCos = (float) Math.cos(radians);
                fSin = (float) Math.sin(radians);
            } else {
                fCos = 0.0f;
                fSin = -1.0f;
            }
        }
        float[] fArrLIZIZ3 = LIZIZ();
        fArrLIZIZ3[0] = fCos;
        fArrLIZIZ3[1] = fSin;
        fArrLIZIZ3[4] = -fSin;
        fArrLIZIZ3[5] = fCos;
        float[] fArr = new float[16];
        LIZJ(fArr, fArrLIZIZ3, fArrLIZIZ);
        float[] fArr2 = new float[16];
        LIZJ(fArr2, fArrLIZIZ2, fArr);
        return fArr2;
    }

    public static float[] LIZIZ() {
        float[] fArr = new float[16];
        fArr[0] = 1.0f;
        fArr[5] = 1.0f;
        fArr[10] = 1.0f;
        fArr[15] = 1.0f;
        return fArr;
    }

    public static void LIZJ(float[] fArr, float[] fArr2, float[] fArr3) {
        for (int i = 0; i < 4; i++) {
            int i2 = 0;
            do {
                float f = 0.0f;
                int i3 = 0;
                do {
                    f += fArr2[(i3 * 4) + i2] * fArr3[(i * 4) + i3];
                    i3++;
                } while (i3 < 4);
                fArr[(i * 4) + i2] = f;
                i2++;
            } while (i2 < 4);
        }
    }
}
