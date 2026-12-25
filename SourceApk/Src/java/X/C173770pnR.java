package X;

/* renamed from: X.0pnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173770pnR {
    public static Long LIZ(Number number) {
        double dDoubleValue = number.doubleValue();
        Long lValueOf = Long.valueOf((long) dDoubleValue);
        long jLongValue = lValueOf.longValue();
        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue != jLongValue) {
            return null;
        }
        return lValueOf;
    }
}
