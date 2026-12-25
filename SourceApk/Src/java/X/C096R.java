package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.096R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C096R implements C096P {
    public final Map<String, Object> LIZ;
    public final Map<String, Object> LIZIZ;
    public final Map<String, Object> LIZJ;
    public final Map<String, Object> LIZLLL;

    public C096R() {
        throw null;
    }

    public C096R(Map<String, Object> map, Map<String, Object> map2, Map<String, Object> map3, Map<String, Object> map4) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZLLL = linkedHashMap;
        linkedHashMap.putAll(map4);
    }

    public static void LIZ(Map map, Map map2) {
        Map map3;
        List list;
        Object obj = map2.get("remove");
        if ((obj instanceof List) && (list = (List) obj) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if ((obj2 instanceof String) && obj2 != null) {
                    arrayList.add(obj2);
                }
            }
            if (!arrayList.isEmpty()) {
                Object obj3 = map.get("remove");
                if (C170703ls.LJI(obj3)) {
                    C170703ls.LIZIZ(obj3).addAll(arrayList);
                } else {
                    map.put("remove", new ArrayList(arrayList));
                }
            }
        }
        Object obj4 = map2.get("update");
        if (!(obj4 instanceof Map) || (map3 = (Map) obj4) == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : map3.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if ((key instanceof String) && (value instanceof String)) {
                arrayList2.add(new Pair(key, value));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList2);
        if (mapLJIJJ.isEmpty()) {
            return;
        }
        Object obj5 = map.get("update");
        if (C170703ls.LJII(obj5)) {
            C170703ls.LIZJ(obj5).putAll(mapLJIJJ);
        } else {
            map.put("update", new LinkedHashMap(mapLJIJJ));
        }
    }
}
