package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ZMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZMF {
    public static void LIZ(String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        0Hc7.LIZJ(str, linkedHashMap);
    }
}
