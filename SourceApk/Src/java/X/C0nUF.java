package X;

import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0NUF {
    public static void LIZ(long j, String str, JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put(str, j);
        } catch (JSONException unused) {
        }
    }

    public static void LIZIZ(String str, String str2, JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put(str, str2);
        } catch (JSONException unused) {
        }
    }

    public void LIZJ(HashMap map, JSONObject jSONObject) throws JSONException {
        try {
            for (String str : map.keySet()) {
                jSONObject.put(str, map.get(str));
            }
        } catch (Exception unused) {
        }
    }
}
