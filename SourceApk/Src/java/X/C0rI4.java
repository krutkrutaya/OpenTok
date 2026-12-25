package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0rI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0rI4 {
    public static void LIZ(String str, Map map, Map map2) throws JSONException {
        map.putAll(map2);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        06CM.LIZ.LIZJ().LIZ(str, map);
    }
}
