package X;

/* renamed from: X.06ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C162106ax {
    public static final String LIZ(int i) {
        String strLIZLLL = LIZLLL(i);
        if (strLIZLLL != null) {
            return strLIZLLL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot get name of layout : ");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static final InterfaceC164306bJ LIZIZ(int i) {
        InterfaceC164306bJ interfaceC164306bJLIZ;
        try {
            interfaceC164306bJLIZ = C163406bA.LIZ(i);
            030D.constructor-impl(interfaceC164306bJLIZ);
        } catch (Throwable th) {
            interfaceC164306bJLIZ = new 030F(th);
            030D.constructor-impl(interfaceC164306bJLIZ);
        }
        if (030D.isFailure-impl(interfaceC164306bJLIZ)) {
            interfaceC164306bJLIZ = null;
        }
        return interfaceC164306bJLIZ;
    }

    public static final Integer LIZJ(String str) {
        Integer numLIZ;
        try {
            numLIZ = C162606b2.LIZ(str);
            030D.constructor-impl(numLIZ);
        } catch (Throwable th) {
            numLIZ = new 030F(th);
            030D.constructor-impl(numLIZ);
        }
        if (030D.isFailure-impl(numLIZ)) {
            numLIZ = null;
        }
        return numLIZ;
    }

    public static final String LIZLLL(int i) {
        String strLIZIZ;
        try {
            strLIZIZ = C162606b2.LIZIZ(i);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        return strLIZIZ;
    }
}
