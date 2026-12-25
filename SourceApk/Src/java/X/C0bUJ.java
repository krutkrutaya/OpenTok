package X;

/* renamed from: X.0BUJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BUJ {
    public static final Object LIZ = new Object();
    public static String LIZIZ;
    public static long LIZJ;

    public static final void LIZ(03rx r5) {
        C0BUH.LIZ.getClass();
        if (!C0BUH.LIZ() || r5 == null) {
            return;
        }
        String string = r5.LIZIZ;
        if (string == null || string.length() <= 0) {
            Long lValueOf = Long.valueOf(r5.LIZ);
            if (lValueOf.longValue() == 0) {
                return;
            } else {
                string = lValueOf.toString();
            }
        }
        synchronized (LIZ) {
            LIZIZ = string;
            LIZJ = System.currentTimeMillis() + 10000;
        }
    }
}
