package X;

import defpackage.i1;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Y0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y0I {
    public static final String LIZ(JSONObject jSONObject, Map<String, String> map) throws JSONException {
        Map mapLIZ = i1.LIZ(map);
        if (mapLIZ != null) {
            for (Map.Entry entry : mapLIZ.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        return 00fM.I3(jSONObject);
    }
}
