package X;

import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0pHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162600pHu {
    public static final AtomicInteger LIZ = new AtomicInteger(0);

    public static boolean LIZ(int i, int i2, int i3, int i4, int[] iArr) {
        int i5;
        int i6;
        int i7;
        if (iArr.length < 2) {
            return false;
        }
        int i8 = iArr[0];
        int i9 = iArr[1];
        if (i9 > 1 && i8 > 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Using default adapted resolution(");
            sbLIZ.append(i8);
            sbLIZ.append("x");
            sbLIZ.append(i9);
            sbLIZ.append(")");
            AVLog.iod("MiscUtils", 02y4.LIZIZ(sbLIZ));
            return true;
        }
        if (i < 1 || i2 < 1) {
            if (i3 < 1 || i4 < 1) {
                return false;
            }
        } else if (i3 < 1 || i4 < 1) {
            iArr[0] = i;
            iArr[1] = i2;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Using source resolution as adapted resolution(");
            sbLIZ2.append(i);
            sbLIZ2.append("x");
            sbLIZ2.append(i2);
            sbLIZ2.append(")");
            AVLog.iod("MiscUtils", 02y4.LIZIZ(sbLIZ2));
            return true;
        }
        if (i < 1 || i2 < 1) {
            iArr[0] = i3;
            iArr[1] = i4;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Using reference resolution as adapted resolution(");
            sbLIZ3.append(i3);
            sbLIZ3.append("x");
            sbLIZ3.append(i4);
            sbLIZ3.append(")");
            AVLog.iod("MiscUtils", 02y4.LIZIZ(sbLIZ3));
            return true;
        }
        int iMax = Math.max(i, i2);
        int iMin = Math.min(i, i2);
        while (true) {
            i5 = iMax;
            iMax = iMin;
            if (iMin == 0) {
                break;
            }
            iMin = i5 % iMin;
        }
        int i10 = i / i5;
        int i11 = i2 / i5;
        int i12 = i4 * i3;
        float f = ((i3 * 1.0f) / i4) / ((i * 1.0f) / i2);
        int i13 = f >= 1.0f ? i3 / i10 : i4 / i11;
        while (true) {
            if (i13 <= i5) {
                i6 = i10 * i13;
                i7 = i11 * i13;
                if (i6 * i7 >= i12 && ((f >= 1.0f && i6 >= i3) || (f <= 1.0f && i7 >= i4))) {
                    break;
                }
                i13++;
            } else {
                if (i13 < i5) {
                    return false;
                }
                i6 = i;
                i7 = i2;
            }
        }
        int i14 = ((i6 + 1) / 2) * 2;
        int i15 = ((i7 + 1) / 2) * 2;
        iArr[0] = i14;
        iArr[1] = i15;
        String strK4 = 00fM.k4("adapted resolution(%dx%d) aspect(%dx%d) cap(%dx%d) ref(%dx%d)", new Object[]{Integer.valueOf(i14), Integer.valueOf(i15), Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)});
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Find best ");
        sbLIZ4.append(strK4);
        AVLog.iod("MiscUtils", 02y4.LIZIZ(sbLIZ4));
        return true;
    }

    public static String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append("-");
        sbLIZ.append(LIZ.incrementAndGet());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("-");
        sbLIZ2.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
