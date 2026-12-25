package X;

/* renamed from: X.0BZ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BZ7 {
    public static final int LIZ;

    static {
        Integer numLJIIJJI;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            numLJIIJJI = property != null ? C752902xx.LJIIJJI(property) : null;
            030D.constructor-impl(numLJIIJJI);
        } catch (Throwable th) {
            numLJIIJJI = new 030F(th);
            030D.constructor-impl(numLJIIJJI);
        }
        Integer num = 030D.isFailure-impl(numLJIIJJI) ? null : numLJIIJJI;
        LIZ = num != null ? num.intValue() : 2097152;
    }
}
