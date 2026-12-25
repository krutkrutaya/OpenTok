package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0qLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187060qLe {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Map map, Map map2) {
        Number number;
        Number number2;
        Number number3;
        Number number4;
        Object obj = map.get("openuiCardStates");
        Map map3 = obj instanceof Map ? (Map) obj : null;
        Object obj2 = map2.get("openuiCardStates");
        Map map4 = obj2 instanceof Map ? (Map) obj2 : null;
        if ((map3 == null || map3.isEmpty()) && (map4 == null || map4.isEmpty())) {
            return 02y9.LJIILLIIL(map, map2);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map3 != null) {
            for (Map.Entry entry : map3.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((key instanceof String) && value != null) {
                    linkedHashMap.put(key, value);
                }
            }
        }
        if (map4 != null) {
            for (Map.Entry entry2 : map4.entrySet()) {
                Object key2 = entry2.getKey();
                Object value2 = entry2.getValue();
                if ((key2 instanceof String) && (value2 instanceof Map)) {
                    Object obj3 = linkedHashMap.get(key2);
                    Map map5 = obj3 instanceof Map ? (Map) obj3 : null;
                    Map map6 = (Map) value2;
                    Object obj4 = map6.get("versionSeq");
                    long jLongValue = (!(obj4 instanceof Number) || (number4 = (Number) obj4) == null) ? -1L : number4.longValue();
                    Object obj5 = map5 != null ? map5.get("versionSeq") : null;
                    long jLongValue2 = (!(obj5 instanceof Number) || (number3 = (Number) obj5) == null) ? -1L : number3.longValue();
                    Object obj6 = map6.get("updatedAt");
                    long jLongValue3 = (!(obj6 instanceof Number) || (number2 = (Number) obj6) == null) ? -1L : number2.longValue();
                    Object obj7 = map5 != null ? map5.get("updatedAt") : null;
                    long jLongValue4 = (!(obj7 instanceof Number) || (number = (Number) obj7) == null) ? -1L : number.longValue();
                    if (jLongValue > jLongValue2 || (jLongValue == jLongValue2 && jLongValue3 >= jLongValue4)) {
                        linkedHashMap.put(key2, value2);
                    }
                }
            }
        }
        return 02y9.LJIIZILJ(02y9.LJIILLIIL(map, map2), new Pair("openuiCardStates", linkedHashMap));
    }
}
