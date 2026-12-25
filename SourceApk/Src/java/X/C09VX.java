package X;

/* renamed from: X.09VX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09VX {
    public static final String LIZ(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final String LIZIZ(03z4<?> r3) {
        String strLIZIZ;
        if (r3 instanceof 0418) {
            return r3.toString();
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r3);
            sbLIZ.append('@');
            sbLIZ.append(LIZ(r3));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.exceptionOrNull-impl(strLIZIZ) != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r3.getClass().getName());
            sbLIZ2.append('@');
            sbLIZ2.append(LIZ(r3));
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        return strLIZIZ;
    }
}
