package X;

import java.util.Arrays;

/* renamed from: X.00ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C123500ed {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public float LJI;
    public float LJII;
    public float LJIIIIZZ;
    public final float[] LJIIIZ;
    public final float LJIIJ;
    public final float LJIIJJI;
    public final float LJIIL;
    public final float LJIILIIL;
    public final float LJIILJJIL;
    public final boolean LJIILL;
    public final float LJIILLIIL;
    public final float LJIIZILJ;

    public C123500ed(float f, float f2, float f3, float f4, float f5, float f6, int i) {
        boolean z;
        float f7;
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = f6;
        float f8 = f5 - f3;
        float f9 = f6 - f4;
        boolean z2 = true;
        if (i == 1 || (i == 4 ? f9 > 0.0f : !(i != 5 || f9 >= 0.0f))) {
            z = true;
            f7 = -1.0f;
        } else {
            z = false;
            f7 = 1.0f;
        }
        this.LJIIL = f7;
        float f10 = 1 / (f2 - f);
        this.LJIIJ = f10;
        float[] fArr = new float[101];
        this.LJIIIZ = fArr;
        if (i == 3 || Math.abs(f8) < 0.001f || Math.abs(f9) < 0.001f) {
            float fHypot = (float) Math.hypot(f9, f8);
            this.LJI = fHypot;
            this.LJIIJJI = fHypot * f10;
            this.LJIILLIIL = f8 * f10;
            this.LJIIZILJ = f9 * f10;
            this.LJIILIIL = Float.NaN;
            this.LJIILJJIL = Float.NaN;
        } else {
            this.LJIILIIL = f8 * f7;
            this.LJIILJJIL = f9 * (-f7);
            this.LJIILLIIL = z ? f5 : f3;
            this.LJIIZILJ = z ? f4 : f6;
            float f11 = f5 - f3;
            float f12 = f4 - f6;
            float[] fArr2 = C123900eh.LIZ;
            int i2 = 90;
            float f13 = 90;
            float f14 = f12;
            float f15 = 0.0f;
            float fHypot2 = 0.0f;
            int i3 = 1;
            while (true) {
                double radians = (float) Math.toRadians((i3 * 90.0d) / i2);
                float fSin = ((float) Math.sin(radians)) * f11;
                float fCos = ((float) Math.cos(radians)) * f12;
                fHypot2 += (float) Math.hypot(fSin - f15, fCos - f14);
                fArr2[i3] = fHypot2;
                if (i3 == 90) {
                    break;
                }
                i3++;
                i2 = 90;
                f14 = fCos;
                f15 = fSin;
            }
            this.LJI = fHypot2;
            int i4 = 1;
            while (true) {
                fArr2[i4] = fArr2[i4] / fHypot2;
                if (i4 == 90) {
                    break;
                } else {
                    i4++;
                }
            }
            int length = fArr.length;
            for (int i5 = 0; i5 < length; i5++) {
                float f16 = i5 / 100.0f;
                int iBinarySearch = Arrays.binarySearch(fArr2, 0, 91, f16);
                if (iBinarySearch >= 0) {
                    fArr[i5] = iBinarySearch / f13;
                } else if (iBinarySearch == -1) {
                    fArr[i5] = 0.0f;
                } else {
                    int i6 = -iBinarySearch;
                    int i7 = i6 - 2;
                    float f17 = i7;
                    float f18 = fArr2[i7];
                    fArr[i5] = (f17 + ((f16 - f18) / (fArr2[i6 - 1] - f18))) / f13;
                }
            }
            this.LJIIJJI = this.LJI * this.LJIIJ;
            z2 = false;
        }
        this.LJIILL = z2;
    }

    public final void LIZ(float f) {
        float f2 = (this.LJIIL == -1.0f ? this.LIZIZ - f : f - this.LIZ) * this.LJIIJ;
        float f3 = 0.0f;
        if (f2 > 0.0f) {
            f3 = 1.0f;
            if (f2 < 1.0f) {
                float f4 = f2 * 100;
                int i = (int) f4;
                float[] fArr = this.LJIIIZ;
                float f5 = fArr[i];
                f3 = f5 + ((f4 - i) * (fArr[i + 1] - f5));
            }
        }
        double d = f3 * 1.5707964f;
        this.LJII = (float) Math.sin(d);
        this.LJIIIIZZ = (float) Math.cos(d);
    }
}
