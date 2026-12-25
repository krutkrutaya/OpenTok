package X;

import java.math.BigDecimal;
import java.math.RoundingMode;

/* renamed from: X.0G6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04890G6u {
    public static String LIZ(long j) {
        return j < 0 ? String.valueOf(0) : j < 10000 ? String.valueOf(j) : j < 1000000 ? LIZLLL("K", "1000", "1M", true, j, 1000L) : j < 1000000000 ? LIZLLL("M", "1000", "1B", true, j, 1000000L) : LIZJ(j, 1000000000L, "B", true);
    }

    public static String LIZIZ(long j) {
        return j < 0 ? String.valueOf(0) : j < 10000 ? String.valueOf(j) : j < 1000000 ? LIZLLL("K", "1000.0", "1.0M", false, j, 1000L) : j < 1000000000 ? LIZLLL("M", "1000.0", "1.0B", false, j, 1000000L) : LIZJ(j, 1000000000L, "B", false);
    }

    public static String LIZJ(long j, long j2, String str, boolean z) {
        BigDecimal bigDecimalDivide = new BigDecimal(j).divide(new BigDecimal(j2), 1, RoundingMode.HALF_UP);
        String plainString = z ? bigDecimalDivide.stripTrailingZeros().toPlainString() : bigDecimalDivide.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(plainString);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(String str, String str2, String str3, boolean z, long j, long j2) {
        String strLIZJ = LIZJ(j, j2, "", z);
        if (strLIZJ.equals(str2)) {
            return str3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZJ);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
