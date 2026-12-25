package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0QJO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QJO {
    public static final void LIZ(04h8 r4, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2;
        Object obj = ((LinkedHashMap) r4.LIZLLL).get("certConfig");
        if (!(obj instanceof JSONObject) || (jSONObject2 = (JSONObject) obj) == null) {
            r4.LIZLLL.put("certConfig", jSONObject);
            return;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject2.put(next, jSONObject.get(next));
        }
    }

    public static final JSONObject LIZIZ(04h8 r1) {
        Object obj = ((LinkedHashMap) r1.LIZLLL).get("certConfig");
        if (obj instanceof JSONObject) {
            return (JSONObject) obj;
        }
        return null;
    }
}
