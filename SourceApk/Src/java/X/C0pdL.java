package X;

import android.graphics.RectF;
import android.os.Looper;

/* renamed from: X.0pDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pDL {
    public static int LIZ(float[] fArr, int i, float[] fArr2, boolean z, float f, boolean z2) {
        if (i <= 0) {
            return 0;
        }
        int i2 = (i - 1) * 2;
        float f2 = fArr[i2];
        float f3 = fArr[i2 + 1];
        float f4 = z ? f3 : f2;
        boolean z3 = !z2 ? f4 > f : f4 < f;
        int i3 = 0;
        int i4 = 0;
        do {
            int i5 = i3 * 2;
            float f5 = fArr[i5];
            float f6 = fArr[i5 + 1];
            float f7 = z ? f6 : f5;
            boolean z4 = !z2 ? f7 > f : f7 < f;
            if (z4 != z3) {
                float f8 = f7 - f4;
                float f9 = Math.abs(f8) > 1.0E-6f ? (f - f4) / f8 : 0.0f;
                int i6 = i4 * 2;
                fArr2[i6] = z ? f2 + ((f5 - f2) * f9) : f;
                fArr2[i6 + 1] = z ? f : f3 + (f9 * (f6 - f3));
                i4++;
            }
            if (z4) {
                int i7 = i4 * 2;
                fArr2[i7] = f5;
                fArr2[i7 + 1] = f6;
                i4++;
            }
            i3++;
            f3 = f6;
            f2 = f5;
            f4 = f7;
            z3 = z4;
        } while (i3 < i);
        return i4;
    }

    public static final RectF LIZIZ(float f, float f2, float f3, float f4, float f5) {
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || f <= 0.0f || f2 <= 0.0f || f3 <= 0.0f) {
            return null;
        }
        if (f3 >= f / f2) {
            float f6 = f / f3;
            if (f6 > f2) {
                f6 = f2;
            }
            float f7 = ((f2 - f6) * 0.5f) + f5;
            return new RectF(f4, f7, f + f4, f6 + f7);
        }
        float f8 = f3 * f2;
        if (f8 > f) {
            f8 = f;
        }
        float f9 = ((f - f8) * 0.5f) + f4;
        return new RectF(f9, f5, f8 + f9, f2 + f5);
    }

    public static boolean LIZJ() {
        try {
            Looper mainLooper = Looper.getMainLooper();
            return mainLooper != null && Looper.myLooper() == mainLooper;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static float LIZLLL(int i, float[] fArr) {
        int i2;
        if (i < 3) {
            return 0.0f;
        }
        int i3 = i - 1;
        int i4 = 0;
        float f = 0.0f;
        do {
            int i5 = i3 * 2;
            int i6 = i4 * 2;
            f += (fArr[i5] + fArr[i6]) * (fArr[i5 + 1] - fArr[i6 + 1]);
            i2 = i4 + 1;
            i3 = i4;
            i4 = i2;
        } while (i2 < i);
        return Math.abs(f) * 0.5f;
    }

    public static boolean LJ(RectF rectF, float f, RectF rectF2) {
        if (rectF == null) {
            return false;
        }
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        float fWidth = rectF.width();
        float fHeight = rectF.height();
        float f2 = rectF2.left;
        float f3 = rectF2.top;
        float f4 = rectF2.right;
        float f5 = rectF2.bottom;
        if (fWidth <= 0.0f || fHeight <= 0.0f || f4 <= f2 || f5 <= f3) {
            return false;
        }
        float f6 = fWidth * 0.5f;
        float f7 = fHeight * 0.5f;
        double radians = Math.toRadians(f);
        float fCos = (float) Math.cos(radians);
        float fSin = (float) Math.sin(radians);
        float[] fArr = new float[20];
        float f8 = f6 * fCos;
        float f9 = f6 * fSin;
        float f10 = fSin * f7;
        float f11 = f7 * fCos;
        float f12 = fCenterX - f8;
        fArr[0] = f12 + f10;
        float f13 = fCenterY - f9;
        fArr[1] = f13 - f11;
        float f14 = fCenterX + f8;
        fArr[2] = f14 + f10;
        float f15 = fCenterY + f9;
        fArr[3] = f15 - f11;
        fArr[4] = f14 - f10;
        fArr[5] = f15 + f11;
        fArr[6] = f12 - f10;
        fArr[7] = f13 + f11;
        float fLIZLLL = LIZLLL(4, fArr);
        if (fLIZLLL <= 0.0f) {
            return false;
        }
        float[] fArr2 = new float[20];
        return 1.0f - (03K8.LJ(LIZLLL(LIZ(fArr2, LIZ(fArr, LIZ(fArr2, LIZ(fArr, 4, fArr2, false, f2, true), fArr, false, f4, false), fArr2, true, f3, true), fArr, true, f5, false), fArr), 0.0f, fLIZLLL) / fLIZLLL) > 0.6666667f;
    }
}
