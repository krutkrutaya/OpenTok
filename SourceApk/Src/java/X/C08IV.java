package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08IV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08IV {
    public final JSONObject LIZ;

    public C08IV(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final void LIZ(String str, Object obj) throws JSONException {
        this.LIZ.putOpt(str, obj);
    }

    public final void LIZIZ(Map<String, ? extends Object> map) throws JSONException {
        for (String str : map.keySet()) {
            LIZ(str, map.get(str));
        }
    }
}
