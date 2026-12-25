package X;

/* renamed from: X.0tiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165500tiY {
    public static boolean LIZ(int i, long j, Long l) {
        if (l == null || l.longValue() <= 0 || 1 == 0) {
            return true;
        }
        long jLongValue = l.longValue();
        if (Integer.valueOf(i).intValue() <= 0) {
            return true;
        }
        long jIntValue = r1.intValue() * 60000;
        return jLongValue > Long.MAX_VALUE - jIntValue || jLongValue + jIntValue <= j;
    }
}
