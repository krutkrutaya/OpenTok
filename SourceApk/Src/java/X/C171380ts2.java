package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ts2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171380ts2 {
    public static final void LIZ(String str, String str2, Map map, Map map2) {
        Object obj = ((LinkedHashMap) map2).get(str);
        if (obj != null) {
            map.put(str2, obj);
        }
    }

    public static final Integer LIZIZ(String str, Map map) {
        Number number;
        Object obj = map.get(str);
        if ((obj instanceof Number) && (number = (Number) obj) != null) {
            return Integer.valueOf(number.intValue());
        }
        String strLIZJ = LIZJ(str, map);
        if (strLIZJ != null) {
            return 02xx.LJIIJJI(strLIZJ);
        }
        return null;
    }

    public static final String LIZJ(String str, Map map) {
        Object obj = map.get(str);
        if (obj != null) {
            return obj.toString();
        }
        return null;
    }
}
