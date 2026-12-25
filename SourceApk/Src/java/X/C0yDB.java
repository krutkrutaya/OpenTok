package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0YDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDB {
    public static final JSONObject LIZ(String str, HashMap map) {
        JSONObject jSONObject;
        synchronized (map) {
            jSONObject = new JSONObject();
            boolean z = false;
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                Map map2 = (Map) entry.getValue();
                if (map2.containsKey(str)) {
                    jSONObject.put(str2, map2.get(str));
                    z = true;
                }
            }
            if (!z) {
                jSONObject = null;
            }
        }
        return jSONObject;
    }

    public static final HashMap<String, Map<String, Object>> LIZIZ(HashMap<String, Map<String, String>> map) {
        HashMap<String, Map<String, Object>> map2 = new HashMap<>();
        for (Map.Entry<String, Map<String, String>> entry : map.entrySet()) {
            String key = entry.getKey();
            Map<String, String> value = entry.getValue();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, String> entry2 : value.entrySet()) {
                linkedHashMap.put(entry2.getKey(), entry2.getValue());
            }
            map2.put(key, linkedHashMap);
        }
        return map2;
    }
}
