package X;

import java.util.List;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.w;

/* renamed from: X.0Rm2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164160Rm2 {
    public static final C164170Rm3 LIZ = new C164170Rm3();
    public static final Regex LIZIZ = new Regex("^(\\d+(\\.\\d+)?)%$");

    public static final Double LIZ(Object obj) {
        if (obj instanceof Float) {
            return Double.valueOf(((Number) obj).floatValue());
        }
        if (obj instanceof Double) {
            return (Double) obj;
        }
        if (obj instanceof Integer) {
            return Double.valueOf(((Number) obj).intValue());
        }
        if (obj instanceof Long) {
            return Double.valueOf(((Number) obj).longValue());
        }
        if (obj instanceof String) {
            return C752802xw.LJII((String) obj);
        }
        return null;
    }

    public static final Float LIZIZ(Object obj) {
        if (obj instanceof Float) {
            return (Float) obj;
        }
        if (obj instanceof Double) {
            return Float.valueOf((float) ((Number) obj).doubleValue());
        }
        if (obj instanceof Integer) {
            return Float.valueOf(((Number) obj).intValue());
        }
        if (obj instanceof Long) {
            return Float.valueOf(((Number) obj).longValue());
        }
        if (obj instanceof String) {
            return C752802xw.LJIIIIZZ((String) obj);
        }
        return null;
    }

    public static final Integer LIZJ(Object obj) {
        if (obj instanceof Float) {
            return Integer.valueOf(Math.round(((Number) obj).floatValue()));
        }
        if (obj instanceof Double) {
            return Integer.valueOf((int) ((Number) obj).doubleValue());
        }
        if (obj instanceof Integer) {
            return (Integer) obj;
        }
        if (obj instanceof Long) {
            return Integer.valueOf((int) ((Number) obj).longValue());
        }
        if (obj instanceof String) {
            return C752902xx.LJIIJJI((String) obj);
        }
        return null;
    }

    public static final Long LIZLLL(Object obj) {
        if (obj instanceof Float) {
            return Long.valueOf((long) ((Number) obj).floatValue());
        }
        if (obj instanceof Double) {
            return Long.valueOf((long) ((Number) obj).doubleValue());
        }
        if (obj instanceof Integer) {
            return Long.valueOf(((Number) obj).intValue());
        }
        if (obj instanceof Long) {
            return (Long) obj;
        }
        if (obj instanceof String) {
            return C752902xx.LJIILIIL((String) obj);
        }
        return null;
    }

    public static final Object LJ(String str) {
        if (C752902xx.LJIIJJI(str) != null) {
            return C752902xx.LJIIJJI(str);
        }
        if (C752802xw.LJIIIIZZ(str) != null) {
            return C752802xw.LJIIIIZZ(str);
        }
        if (w.LJIJJ(str, "true", true)) {
            return Boolean.TRUE;
        }
        if (w.LJIJJ(str, "false", true)) {
            return Boolean.FALSE;
        }
        if (w.LJIJJ(str, "null", true)) {
            return null;
        }
        return str;
    }

    public static final boolean LJFF(String str) {
        return str != null && w.LJJIIZ(str, "{", false) && w.LJIJ(str, "}", false);
    }

    public static final Object LJI(Object obj) {
        List listLIZ;
        String str;
        Float fLJIIIIZZ;
        if (obj == null) {
            return null;
        }
        if (obj instanceof Float) {
            return obj;
        }
        if (obj instanceof Integer) {
            return Float.valueOf(((Number) obj).intValue());
        }
        if (!(obj instanceof String)) {
            return obj;
        }
        Regex regex = LIZIZ;
        CharSequence charSequence = (CharSequence) obj;
        if (!regex.matches(charSequence)) {
            return obj;
        }
        MatchResult matchResultFind$default = Regex.find$default(regex, charSequence, 0, 2, (Object) null);
        if (matchResultFind$default == null || (listLIZ = matchResultFind$default.LIZ()) == null || (str = (String) 03SI.LJJLIIIJ(1, listLIZ)) == null || (fLJIIIIZZ = C752802xw.LJIIIIZZ(str)) == null) {
            return null;
        }
        return new 0W7u(fLJIIIIZZ.floatValue());
    }

    public static final String LJII(String str) {
        return (LJFF(str) && str.length() > 2) ? str.substring(1, str.length() - 1) : str;
    }
}
