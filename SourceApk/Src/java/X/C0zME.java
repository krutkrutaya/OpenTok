package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ZME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZME {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Map map) {
        LinkedHashMap linkedHashMap;
        if (map != null) {
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        } else {
            linkedHashMap = null;
        }
        0Hc7.LIZJ(str, linkedHashMap);
    }
}
