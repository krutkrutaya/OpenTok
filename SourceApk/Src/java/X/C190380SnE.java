package X;

import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.Locale;

/* renamed from: X.0SnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190380SnE {
    public static String LIZ(long j) {
        String strLIZIZ;
        if (j < 10) {
            strLIZIZ = 0t0o.LIZ("%d", new Object[]{10L});
        } else if (j < 100) {
            strLIZIZ = 0t0o.LIZ("%d", new Object[]{Long.valueOf((j / 10) * 10)});
        } else if (j < 1000) {
            strLIZIZ = 0t0o.LIZ("%d", new Object[]{Long.valueOf((j / 100) * 100)});
        } else if (j < 1000000) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(0t0o.LIZ("%d", new Object[]{Long.valueOf(j / 1000)}));
            sbLIZ.append("K+");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else if (j < 1000000000) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(0t0o.LIZ("%d", new Object[]{Long.valueOf(j / 1000000)}));
            sbLIZ2.append("M+");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(0t0o.LIZ("%d", new Object[]{Long.valueOf(j / 1000000000)}));
            sbLIZ3.append("B+");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        }
        if (j >= 1000) {
            return strLIZIZ;
        }
        if (050n.LJJ()) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("+");
            sbLIZ4.append(strLIZIZ);
            return C753602y4.LIZIZ(sbLIZ4);
        }
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append(strLIZIZ);
        sbLIZ5.append("+");
        return C753602y4.LIZIZ(sbLIZ5);
    }

    public static String LIZIZ(long j) {
        if (j < 1000) {
            return String.valueOf(j);
        }
        if (j < 100000) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf((j * 1.0d) / 1000.0d)}));
            sbLIZ.append("K");
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (j < 1000000) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(0t0o.LIZ("%.0f", new Object[]{Double.valueOf((j * 1.0d) / 1000.0d)}));
            sbLIZ2.append("K");
            return C753602y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf((j * 1.0d) / 1000000.0d)}));
        sbLIZ3.append("M");
        return C753602y4.LIZIZ(sbLIZ3);
    }

    public static String LIZJ(long j) {
        if (j < 1000) {
            return String.valueOf(j);
        }
        if (j < 1000000) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(0t0o.LIZ("%.1f", new Object[]{Float.valueOf(((j * 10) / 1000) * 0.1f)}));
            sbLIZ.append("K");
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (j < 1000000000) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(0t0o.LIZ("%.1f", new Object[]{Float.valueOf(((j * 10) / 1000000) * 0.1f)}));
            sbLIZ2.append("M");
            return C753602y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(0t0o.LIZ("%.1f", new Object[]{Float.valueOf(((j * 10) / 1000000000) * 0.1f)}));
        sbLIZ3.append("B");
        return C753602y4.LIZIZ(sbLIZ3);
    }

    public static String LIZLLL(double d) {
        DecimalFormat decimalFormat = new DecimalFormat("0.00");
        decimalFormat.setRoundingMode(RoundingMode.DOWN);
        decimalFormat.setDecimalFormatSymbols(DecimalFormatSymbols.getInstance(Locale.ENGLISH));
        String str = decimalFormat.format(d);
        return d >= 100.0d ? str.substring(0, 3) : str.substring(0, 4);
    }

    public static String LJ(long j) {
        double d = j * 1.0d;
        try {
            if (j < 1000) {
                return String.valueOf(j);
            }
            if (j < 1000000) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(LIZLLL(d / 1000.0d));
                sbLIZ.append("K");
                return C753602y4.LIZIZ(sbLIZ);
            }
            if (j < 1000000000) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(LIZLLL(d / 1000000.0d));
                sbLIZ2.append("M");
                return C753602y4.LIZIZ(sbLIZ2);
            }
            if (j >= 999000000000L) {
                return "999+B";
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(LIZLLL(d / 1.0E9d));
            sbLIZ3.append("B");
            return C753602y4.LIZIZ(sbLIZ3);
        } catch (Throwable th) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("getDisplayCountByNumberOfDigitsForCoin exception: ");
            sbLIZ4.append(th.getMessage());
            06Q7.LJ("LiveCountDisplayUtil", C753602y4.LIZIZ(sbLIZ4));
            return String.valueOf(j);
        }
    }

    public static String LJFF(long j) {
        if (j < 1000) {
            return String.valueOf(j);
        }
        if (j < 1000000) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf(Math.floor((j * 10.0d) / 1000.0d) / 10.0d)}));
            sbLIZ.append("k");
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (j < 1000000000) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf(Math.floor((j * 10.0d) / 1000000.0d) / 10.0d)}));
            sbLIZ2.append("m");
            return C753602y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf(Math.floor((j * 10.0d) / 1.0E9d) / 10.0d)}));
        sbLIZ3.append("b");
        return C753602y4.LIZIZ(sbLIZ3);
    }

    public static String LJI(long j) {
        if (j < 10000) {
            return String.valueOf(j);
        }
        if (j < 100000) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf((j * 1.0d) / 1000.0d)}));
            sbLIZ.append("K");
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (j < 1000000) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(0t0o.LIZ("%.0f", new Object[]{Double.valueOf((j * 1.0d) / 1000.0d)}));
            sbLIZ2.append("K");
            return C753602y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf((j * 1.0d) / 1000000.0d)}));
        sbLIZ3.append("M");
        return C753602y4.LIZIZ(sbLIZ3);
    }

    public static String LJII(long j) {
        if (j < 1000) {
            return String.valueOf(j);
        }
        if (j < 1000000) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf((j * 1.0d) / 1000.0d)}));
            sbLIZ.append("K");
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (j < 1000000000) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf((j * 1.0d) / 1000000.0d)}));
            sbLIZ2.append("M");
            return C753602y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf((j * 1.0d) / 1.0E9d)}));
        sbLIZ3.append("B");
        return C753602y4.LIZIZ(sbLIZ3);
    }
}
