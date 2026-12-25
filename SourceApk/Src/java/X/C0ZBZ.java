package X;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ZBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZBZ {
    public static final C0ZBZ LIZ = new C0ZBZ();

    public static final void LIZ(String str, Map<String, ? extends Object> map) throws JSONException {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            jSONObject.put((String) entry.getKey(), C0Y4U.LIZ(entry.getValue()));
        }
        r4.LIZ(str, jSONObject);
    }
}
