package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0kKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109730kKn {
    public static Map<String, ? extends Object> LIZ = 02y9.LJII();

    public static void LIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("button_name", str);
        LIZJ("tiktokec_button_click", linkedHashMap);
    }

    public static void LIZIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("button_name", str);
        LIZJ("tiktokec_button_show", linkedHashMap);
    }

    public static void LIZJ(String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZ);
        linkedHashMap.putAll(map);
        0ZQD.LIZIZ(str, linkedHashMap, false);
    }
}
