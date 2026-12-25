package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0kSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111920kSy {
    public static final String LIZ(String str, String str2) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("response", str2);
            jSONObject.put("log_id", str);
            jSONObject.put("page_source_info", 03PN.LIZJ(C182506eF.LJFF(null, 3)));
            return 00fM.I3(jSONObject);
        } catch (Exception unused) {
            return "{}";
        }
    }
}
