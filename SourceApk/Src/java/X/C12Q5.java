package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.util.LruCache;
import com.bytedance.fly_main_color.FlyMainColor;

/* renamed from: X.12Q5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12Q5 {
    public static final C12Q5 LIZ = new C12Q5();
    public static final float[] LIZIZ;
    public static final float[] LIZJ;
    public static final double[] LIZLLL;
    public static final float[] LJ;
    public static final double[] LJFF;
    public static final LruCache<String, C12QD> LJI;

    static {
        float[] fArr = new float[11];
        int i = 0;
        do {
            fArr[i] = i / 10.0f;
            i++;
        } while (i < 11);
        LIZIZ = fArr;
        LIZJ = new float[]{0.0f, 0.0957f, 0.1913f, 0.287f, 0.3826f, 0.4783f, 0.5739f, 0.6696f, 0.7652f, 0.8609f, 0.9565f, 1.0f};
        LIZLLL = new double[]{0.0d, 0.093d, 0.241d, 0.404d, 0.563d, 0.707d, 0.826d, 0.915d, 0.971d, 0.996d, 1.0d, 1.0d};
        LJ = new float[]{0.0f, 0.046963f, 0.089037f, 0.128f, 0.16563f, 0.2037f, 0.244f, 0.2883f, 0.33837f, 0.396f, 0.46296f, 0.54104f, 0.632f, 0.73763f, 0.8597f, 1.0f};
        LJFF = new double[]{0.0d, 0.021d, 0.044d, 0.07d, 0.101d, 0.137d, 0.179d, 0.229d, 0.286d, 0.353d, 0.43d, 0.518d, 0.618d, 0.731d, 0.858d, 1.0d};
        LJI = new LruCache<>(32);
    }

    public static int[] LIZ(double[] dArr, int i) {
        int length = dArr.length;
        int[] iArr = new int[length];
        for (int i2 = 0; i2 < length; i2++) {
            C12Q5 c12q5 = LIZ;
            double d = dArr[i2];
            c12q5.getClass();
            iArr[i2] = LJIIL(d, i);
        }
        return iArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C12QD LIZIZ(android.graphics.Bitmap r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12Q5.LIZIZ(android.graphics.Bitmap, boolean):X.12QD");
    }

    public static C12Q6 LIZJ(Bitmap bitmap, double d, double d2) {
        Integer numLIZJ;
        if (!bitmap.isRecycled() && bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
            int iLJFF = 03K8.LJFF((int) (bitmap.getHeight() * d), 0, bitmap.getHeight() - 1);
            try {
                0KX7 r6 = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, new Rect(0, iLJFF, bitmap.getWidth(), 03K8.LJFF((int) (bitmap.getHeight() * d2), iLJFF + 1, bitmap.getHeight()))));
                r6.LJI(30.0f);
                r6.LJII(0.0f);
                r6.LJFF(0.0f, 0.4f, 0.0f, 1.0f, 0.0f);
                numLIZJ = r6.LIZJ();
                030D.constructor-impl(numLIZJ);
            } catch (Throwable th) {
                numLIZJ = new 030F(th);
                030D.constructor-impl(numLIZJ);
            }
            if (030D.isFailure-impl(numLIZJ)) {
                numLIZJ = null;
            }
            Integer num = numLIZJ;
            if (num != null) {
                int iIntValue = num.intValue();
                return new C12Q6(Color.red(iIntValue) / 255.0d, Color.green(iIntValue) / 255.0d, Color.blue(iIntValue) / 255.0d);
            }
        }
        return null;
    }

    public static C12QD LIZLLL(boolean z) {
        Context contextLIZ = 030C.LIZ();
        Integer numLIZJ = 04Ct.LIZJ(2131100582, contextLIZ);
        int i = 0;
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(z ? 2131100572 : 2131100581, contextLIZ);
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        int[] iArr = new int[11];
        do {
            LIZ.getClass();
            iArr[i] = LJIIL(LJIIIZ(i / 10.0d), iIntValue);
            i++;
        } while (i < 11);
        return new C12QD(iIntValue, iArr, LIZ(LJFF, iIntValue), LIZ(LIZLLL, iIntValue), iIntValue2, iIntValue2);
    }

    public static boolean LJ(C12Q6 c12q6) {
        double d = c12q6.LIZ;
        if (d < -1.0E-4d || d > 1.0001d) {
            return false;
        }
        double d2 = c12q6.LIZIZ;
        if (d2 < -1.0E-4d || d2 > 1.0001d) {
            return false;
        }
        double d3 = c12q6.LIZJ;
        return d3 >= -1.0E-4d && d3 <= 1.0001d;
    }

    public static double LJFF(double d) {
        return d <= 0.0031308d ? d * 12.92d : (Math.pow(d, 0.4166666666666667d) * 1.055d) - 0.055d;
    }

    public static C12Q6 LJI(double d, double d2, double d3) {
        double dCos = Math.cos(d3) * d2;
        double dSin = Math.sin(d3) * d2;
        double d4 = d + (0.3963377774d * dCos) + (0.2158037573d * dSin);
        double d5 = (d - (0.1055613458d * dCos)) - (0.0638541728d * dSin);
        double d6 = (d - (dCos * 0.0894841775d)) - (dSin * 1.291485548d);
        double d7 = d4 * d4 * d4;
        double d8 = d5 * d5 * d5;
        double d9 = d6 * d6 * d6;
        return new C12Q6(((4.0767416621d * d7) - (3.3077115913d * d8)) + (0.2309699292d * d9), (((-1.2684380046d) * d7) + (2.6097574011d * d8)) - (0.3413193965d * d9), ((d7 * (-0.0041960863d)) - (d8 * 0.7034186147d)) + (d9 * 1.707614701d));
    }

    public static double LJII(double d) {
        return d <= 0.04045d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d);
    }

    public static 05PE LJIIIIZZ(C12Q6 c12q6) {
        double dLJII = LJII(c12q6.LIZ);
        double dLJII2 = LJII(c12q6.LIZIZ);
        double dLJII3 = LJII(c12q6.LIZJ);
        double d = (0.4122214708d * dLJII) + (0.5363325363d * dLJII2) + (0.0514459929d * dLJII3);
        double d2 = (0.2119034982d * dLJII) + (0.6806995451d * dLJII2) + (0.1073969566d * dLJII3);
        double d3 = (dLJII * 0.0883024619d) + (dLJII2 * 0.2817188376d) + (dLJII3 * 0.6299787005d);
        double dCbrt = Math.cbrt(Math.max(0.0d, d));
        double dCbrt2 = Math.cbrt(Math.max(0.0d, d2));
        double dCbrt3 = Math.cbrt(Math.max(0.0d, d3));
        double d4 = ((0.2104542553d * dCbrt) + (0.793617785d * dCbrt2)) - (0.0040720468d * dCbrt3);
        double d5 = ((1.9779984951d * dCbrt) - (2.428592205d * dCbrt2)) + (0.4505937099d * dCbrt3);
        double d6 = ((dCbrt * 0.0259040371d) + (dCbrt2 * 0.7827717662d)) - (dCbrt3 * 0.808675766d);
        return new 05PE(Double.valueOf(d4), Double.valueOf(Math.sqrt((d5 * d5) + (d6 * d6))), Double.valueOf(Math.atan2(d6, d5)));
    }

    public static double LJIIIZ(double d) {
        double dLIZLLL = 03K8.LIZLLL(d, 0.0d, 1.0d);
        double d2 = dLIZLLL;
        double d3 = 0.0d;
        double d4 = 1.0d;
        for (int i = 0; i < 24; i++) {
            LIZ.getClass();
            double d5 = 1.0d - d2;
            double d6 = 3.0d * d5;
            if ((d5 * d6 * d2 * 0.42d) + (d6 * d2 * d2 * 0.58d) + (d2 * d2 * d2) < dLIZLLL) {
                d3 = d2;
            } else {
                d4 = d2;
            }
            d2 = (d3 + d4) / 2.0d;
        }
        double d7 = 1.0d - d2;
        double d8 = 3.0d * d7;
        return 1.0d - (((((d7 * d8) * d2) * 0.0d) + (((d8 * d2) * d2) * 1.0d)) + ((d2 * d2) * d2));
    }

    public static int LJIIJ(C12Q6 c12q6, boolean z) {
        double dLIZLLL;
        double d;
        double d2;
        05PE r1 = LJIIIIZZ(c12q6);
        double dDoubleValue = ((Number) r1.getSecond()).doubleValue();
        double dDoubleValue2 = ((Number) r1.getThird()).doubleValue();
        if (z) {
            dLIZLLL = 03K8.LIZLLL((dDoubleValue * 1.6d) + 0.02d, 0.05d, 0.12d);
            double degrees = Math.toDegrees(dDoubleValue2);
            if (degrees < 0.0d) {
                degrees += 360.0d;
            }
            if (degrees > 78.0d && degrees < 110.0d) {
                degrees = ((degrees - 78.0d) * 0.35d) + 78.0d;
            } else if (degrees >= 110.0d && degrees < 118.0d) {
                degrees -= (118.0d - degrees) * 2.6d;
            }
            dDoubleValue2 = Math.toRadians(degrees);
            d = 0.28d;
            d2 = 0.45d;
        } else {
            dLIZLLL = dDoubleValue < 0.012d ? 0.0d : 03K8.LIZLLL(dDoubleValue, 0.01d, 0.03d);
            d = 0.98d;
            d2 = 0.6d;
        }
        C12Q6 c12q6LJI = LJI(d, dLIZLLL, dDoubleValue2);
        while (dLIZLLL > 0.0d && !LJ(c12q6LJI)) {
            dLIZLLL = Math.max(0.0d, dLIZLLL - 0.004d);
            c12q6LJI = LJI(d, dLIZLLL, dDoubleValue2);
        }
        return LJIIL(d2, Color.rgb(03K8.LJFF(05Bb.LIZIZ(LJFF(03K8.LIZLLL(c12q6LJI.LIZ, 0.0d, 1.0d)) * 255.0d), 0, 255), 03K8.LJFF(05Bb.LIZIZ(LJFF(03K8.LIZLLL(c12q6LJI.LIZIZ, 0.0d, 1.0d)) * 255.0d), 0, 255), 03K8.LJFF(05Bb.LIZIZ(LJFF(03K8.LIZLLL(c12q6LJI.LIZJ, 0.0d, 1.0d)) * 255.0d), 0, 255)));
    }

    public static int LJIIJJI(C12Q6 c12q6, boolean z, boolean z2) {
        double dLIZLLL;
        double d;
        double d2;
        if (z && z2) {
            return Color.rgb(1, 1, 1);
        }
        05PE r1 = LJIIIIZZ(c12q6);
        double dDoubleValue = ((Number) r1.getSecond()).doubleValue();
        double degrees = Math.toDegrees(((Number) r1.getThird()).doubleValue());
        if (degrees < 0.0d) {
            degrees += 360.0d;
        }
        if (z) {
            dLIZLLL = dDoubleValue < 0.012d ? 0.0d : 03K8.LIZLLL(dDoubleValue * 0.42d, 0.015d, 0.04d);
            d = 0.403d;
            if (degrees >= 35.0d && degrees <= 85.0d) {
                d2 = 7.0d;
                degrees -= d2;
            }
        } else if (z2) {
            dLIZLLL = dDoubleValue < 0.012d ? 0.0d : 03K8.LIZLLL(dDoubleValue * 0.25d, 0.0d, 0.004d);
            d = 0.985d;
        } else {
            dLIZLLL = dDoubleValue < 0.012d ? 0.0d : 03K8.LIZLLL(dDoubleValue * 0.37d, 0.015d, 0.035d);
            d = 0.825d;
            if (degrees >= 35.0d && degrees <= 85.0d) {
                d2 = 10.0d;
                degrees -= d2;
            }
        }
        double radians = Math.toRadians(degrees);
        C12Q6 c12q6LJI = LJI(d, dLIZLLL, radians);
        while (dLIZLLL > 0.0d && !LJ(c12q6LJI)) {
            dLIZLLL = Math.max(0.0d, dLIZLLL - 0.004d);
            c12q6LJI = LJI(d, dLIZLLL, radians);
        }
        return Color.rgb(03K8.LJFF(05Bb.LIZIZ(LJFF(03K8.LIZLLL(c12q6LJI.LIZ, 0.0d, 1.0d)) * 255.0d), 0, 255), 03K8.LJFF(05Bb.LIZIZ(LJFF(03K8.LIZLLL(c12q6LJI.LIZIZ, 0.0d, 1.0d)) * 255.0d), 0, 255), 03K8.LJFF(05Bb.LIZIZ(LJFF(03K8.LIZLLL(c12q6LJI.LIZJ, 0.0d, 1.0d)) * 255.0d), 0, 255));
    }

    public static int LJIIL(double d, int i) {
        return Color.argb(03K8.LJFF(05Bb.LIZIZ(03K8.LIZLLL(d, 0.0d, 1.0d) * 255.0d), 0, 255), Color.red(i), Color.green(i), Color.blue(i));
    }
}
