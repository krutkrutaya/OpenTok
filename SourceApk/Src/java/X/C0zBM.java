package X;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0ZBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZBM {
    public static int LIZ;

    public static Map LIZ(String[] strArr) {
        if (strArr.length == 0) {
            return null;
        }
        Map mapLIZ = 0ps3.LIZ(true, strArr);
        if (mapLIZ.isEmpty()) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZ.entrySet()) {
            String str = (String) entry.getKey();
            long jLongValue = ((Number) entry.getValue()).longValue();
            String lowerCase = c0.LJL('.', str, str).toLowerCase(Locale.ROOT);
            Long l = (Long) linkedHashMap.get(lowerCase);
            linkedHashMap.put(lowerCase, Long.valueOf((l != null ? l.longValue() : 0L) + jLongValue));
        }
        return linkedHashMap;
    }
}
