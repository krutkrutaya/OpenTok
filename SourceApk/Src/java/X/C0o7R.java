package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0O7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0O7R {
    public final String LIZ;
    public final Map<String, String> LIZIZ;

    public C0O7R(String str, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("active", 1);
            Map<String, String> map = this.LIZIZ;
            if (map != null && map.size() > 0) {
                for (Map.Entry<String, String> entry : this.LIZIZ.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
            }
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Module: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" : ");
        sbLIZ.append(this.LIZIZ.toString());
        return 02y4.LIZIZ(sbLIZ);
    }
}
