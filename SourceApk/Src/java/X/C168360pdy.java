package X;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168360pdy implements 0OjK {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ JSONArray LIZIZ;

    public C168360pdy(String str, JSONArray jSONArray) {
        this.LIZ = str;
        this.LIZIZ = jSONArray;
    }

    public final Object LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("$$APP_ID", this.LIZ);
            jSONObject.put("$$EVENT_LOCAL_ID_ARRAY", this.LIZIZ);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }
}
