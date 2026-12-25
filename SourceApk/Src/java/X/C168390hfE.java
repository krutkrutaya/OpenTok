package X;

import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0hfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168390hfE {
    public static final float LIZ(C168400hfF c168400hfF) throws JSONException {
        JSONArray jSONArray;
        JSONObject jSONObject;
        Map<String, Object> map = c168400hfF.LIZ;
        Object obj = null;
        Object obj2 = map != null ? map.get("outputs") : null;
        JSONArray jSONArray2 = obj2 instanceof JSONArray ? (JSONArray) obj2 : null;
        Object obj3 = jSONArray2 != null ? jSONArray2.get(0) : null;
        Object obj4 = (!(obj3 instanceof JSONObject) || (jSONObject = (JSONObject) obj3) == null) ? null : jSONObject.get("raw");
        if ((obj4 instanceof JSONArray) && (jSONArray = (JSONArray) obj4) != null) {
            obj = jSONArray.get(0);
        }
        Float fLJIIIIZZ = 02xw.LJIIIIZZ(String.valueOf(obj));
        return 1.0f - (fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 0.0f);
    }
}
