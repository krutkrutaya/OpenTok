package X;

/* renamed from: X.172X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C172X {
    public static String LIZ(long j) {
        if (j >= 1000000) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0t0o.LIZ("%.2f", new Object[]{Double.valueOf((j * 1.0d) / 1000000.0d)}));
            sbLIZ.append("m");
            return 02y4.LIZIZ(sbLIZ);
        }
        if (j < 1000) {
            return String.valueOf(j);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(0t0o.LIZ("%.2f", new Object[]{Double.valueOf((j * 1.0d) / 1000.0d)}));
        sbLIZ2.append("k");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LIZIZ(long j) {
        if (j < 1000) {
            return String.valueOf(j);
        }
        if (j < 100000) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf((j * 1.0d) / 1000.0d)}));
            sbLIZ.append("k");
            return 02y4.LIZIZ(sbLIZ);
        }
        if (j < 1000000) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(0t0o.LIZ("%.0f", new Object[]{Double.valueOf((j * 1.0d) / 1000.0d)}));
            sbLIZ2.append("k");
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf((j * 1.0d) / 1000000.0d)}));
        sbLIZ3.append("m");
        return 02y4.LIZIZ(sbLIZ3);
    }
}
