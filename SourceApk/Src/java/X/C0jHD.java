package X;

import java.util.Map;

/* renamed from: X.0jHD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jHD {
    public static final void LIZ(Map<String, Object> map, Map<String, ? extends Object> map2) {
        if (C0jHE.LIZ() && map2 != null && (!map2.isEmpty())) {
            try {
                C91950jfv.LIZ(map, map2);
                030D.constructor-impl(map);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static final String LIZIZ(C91940jfu c91940jfu, C91960jfw c91960jfw, String str) {
        String strLJ;
        if (!C0jHE.LIZ()) {
            if (str != null) {
                return LJ(c91940jfu, str);
            }
            return null;
        }
        if (c91960jfw == null) {
            return null;
        }
        try {
            strLJ = C91940jfu.LJ(c91940jfu, c91960jfw);
            030D.constructor-impl(strLJ);
        } catch (Throwable th) {
            strLJ = new 030F(th);
            030D.constructor-impl(strLJ);
        }
        return 030D.isFailure-impl(strLJ) ? null : strLJ;
    }

    public static String LIZJ(C91940jfu c91940jfu, String str) {
        if (!C0jHE.LIZ() || str == null) {
            return null;
        }
        return LJ(c91940jfu, str);
    }

    public static final String LIZLLL(C91940jfu c91940jfu, String str) {
        if (C0jHE.LIZ()) {
            return LJ(c91940jfu, str);
        }
        return null;
    }

    public static String LJ(C91940jfu c91940jfu, String str) {
        String strLIZJ;
        try {
            strLIZJ = c91940jfu.LIZJ(str, null);
            030D.constructor-impl(strLIZJ);
        } catch (Throwable th) {
            strLIZJ = new 030F(th);
            030D.constructor-impl(strLIZJ);
        }
        return 030D.isFailure-impl(strLIZJ) ? null : strLIZJ;
    }

    public static final Map<String, Object> LJFF(C91940jfu c91940jfu, String str) {
        return C0jHE.LIZ() ? LJI(c91940jfu, str) : 02y9.LJII();
    }

    public static final Map<String, Object> LJI(C91940jfu c91940jfu, String str) {
        Map<String, Object> mapLIZ;
        try {
            mapLIZ = c91940jfu.LIZ(str);
            030D.constructor-impl(mapLIZ);
        } catch (Throwable th) {
            mapLIZ = new 030F<>(th);
            030D.constructor-impl(mapLIZ);
        }
        Map<String, Object> mapLJII = 02y9.LJII();
        if (030D.isFailure-impl(mapLIZ)) {
            mapLIZ = mapLJII;
        }
        return mapLIZ;
    }
}
