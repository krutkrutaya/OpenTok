package X;

import android.graphics.Color;

/* renamed from: X.00cD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C108500cD {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;

    public C108500cD(float f, float f2, float f3, float f4, float f5, float f6) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = f6;
    }

    public static C108500cD LIZ(int i) {
        C110300cV c110300cV = C110300cV.LJIIJ;
        float fLIZIZ = C108600cE.LIZIZ(Color.red(i));
        float fLIZIZ2 = C108600cE.LIZIZ(Color.green(i));
        float fLIZIZ3 = C108600cE.LIZIZ(Color.blue(i));
        float[][] fArr = C108600cE.LIZLLL;
        float[] fArr2 = fArr[0];
        float f = (fArr2[0] * fLIZIZ) + (fArr2[1] * fLIZIZ2) + (fArr2[2] * fLIZIZ3);
        float[] fArr3 = fArr[1];
        float f2 = (fArr3[0] * fLIZIZ) + (fArr3[1] * fLIZIZ2) + (fArr3[2] * fLIZIZ3);
        float[] fArr4 = fArr[2];
        float f3 = (fLIZIZ * fArr4[0]) + (fLIZIZ2 * fArr4[1]) + (fLIZIZ3 * fArr4[2]);
        float[][] fArr5 = C108600cE.LIZ;
        float[] fArr6 = fArr5[0];
        float f4 = (fArr6[0] * f) + (fArr6[1] * f2) + (fArr6[2] * f3);
        float[] fArr7 = fArr5[1];
        float f5 = (fArr7[0] * f) + (fArr7[1] * f2) + (fArr7[2] * f3);
        float[] fArr8 = fArr5[2];
        float f6 = (f * fArr8[0]) + (f2 * fArr8[1]) + (f3 * fArr8[2]);
        float[] fArr9 = c110300cV.LJI;
        float f7 = fArr9[0] * f4;
        float f8 = fArr9[1] * f5;
        float f9 = fArr9[2] * f6;
        float fPow = (float) Math.pow((c110300cV.LJII * Math.abs(f7)) / 100.0d, 0.42d);
        float fPow2 = (float) Math.pow((c110300cV.LJII * Math.abs(f8)) / 100.0d, 0.42d);
        float fPow3 = (float) Math.pow((c110300cV.LJII * Math.abs(f9)) / 100.0d, 0.42d);
        float fSignum = ((Math.signum(f7) * 400.0f) * fPow) / (fPow + 27.13f);
        float fSignum2 = ((Math.signum(f8) * 400.0f) * fPow2) / (fPow2 + 27.13f);
        float fSignum3 = ((Math.signum(f9) * 400.0f) * fPow3) / (fPow3 + 27.13f);
        double d = fSignum3;
        float f10 = ((float) (((fSignum * 11.0d) + (fSignum2 * (-12.0d))) + d)) / 11.0f;
        float f11 = ((float) ((fSignum + fSignum2) - (d * 2.0d))) / 9.0f;
        float f12 = fSignum2 * 20.0f;
        float f13 = (((fSignum * 20.0f) + f12) + (21.0f * fSignum3)) / 20.0f;
        float f14 = (((fSignum * 40.0f) + f12) + fSignum3) / 20.0f;
        float fAtan2 = (((float) Math.atan2(f11, f10)) * 180.0f) / 3.1415927f;
        if (fAtan2 < 0.0f) {
            fAtan2 += 360.0f;
        } else if (fAtan2 >= 360.0f) {
            fAtan2 -= 360.0f;
        }
        float f15 = (3.1415927f * fAtan2) / 180.0f;
        float fPow4 = ((float) Math.pow((f14 * c110300cV.LIZIZ) / c110300cV.LIZ, c110300cV.LIZLLL * c110300cV.LJIIIZ)) * 100.0f;
        Math.sqrt(fPow4 / 100.0f);
        float fSqrt = ((float) Math.sqrt(fPow4 / 100.0d)) * ((float) Math.pow(1.64d - Math.pow(0.29d, c110300cV.LJFF), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos((((((double) fAtan2) < 20.14d ? 360.0f + fAtan2 : fAtan2) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * c110300cV.LJ) * c110300cV.LIZJ) * ((float) Math.sqrt((f10 * f10) + (f11 * f11)))) / (f13 + 0.305f), 0.9d));
        float f16 = c110300cV.LJIIIIZZ * fSqrt;
        Math.sqrt((r7 * c110300cV.LIZLLL) / (c110300cV.LIZ + 4.0f));
        float f17 = (1.7f * fPow4) / ((0.007f * fPow4) + 1.0f);
        float fLog = ((float) Math.log((f16 * 0.0228f) + 1.0f)) * 43.85965f;
        double d2 = f15;
        return new C108500cD(fAtan2, fSqrt, fPow4, f17, ((float) Math.cos(d2)) * fLog, fLog * ((float) Math.sin(d2)));
    }

    public static C108500cD LIZIZ(float f, float f2, float f3) {
        C110300cV c110300cV = C110300cV.LJIIJ;
        Math.sqrt(f / 100.0d);
        float f4 = c110300cV.LJIIIIZZ * f2;
        Math.sqrt(((f2 / ((float) Math.sqrt(r3))) * c110300cV.LIZLLL) / (c110300cV.LIZ + 4.0f));
        float f5 = (3.1415927f * f3) / 180.0f;
        float fLog = ((float) Math.log((f4 * 0.0228d) + 1.0d)) * 43.85965f;
        double d = f5;
        return new C108500cD(f3, f2, f, (1.7f * f) / ((0.007f * f) + 1.0f), fLog * ((float) Math.cos(d)), fLog * ((float) Math.sin(d)));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZJ(X.C110300cV r18) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108500cD.LIZJ(X.00cV):int");
    }
}
