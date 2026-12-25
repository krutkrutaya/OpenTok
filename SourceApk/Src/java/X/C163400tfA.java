package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0tfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163400tfA {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Map map, 0BrA r7) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (str2.length() > 0 && value != null) {
                jSONObject.put(str2, value);
            }
        }
        r7.LIZIZ(str, jSONObject);
    }
}
