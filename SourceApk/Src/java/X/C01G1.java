package X;

import org.json.JSONObject;

/* renamed from: X.01G1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01G1 {
    public static C01G2 LIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("id");
        String strOptString2 = jSONObject.optString("path");
        boolean zOptBoolean = jSONObject.optBoolean("exists");
        return new C01G2(jSONObject.optInt("entryCount"), jSONObject.optLong("modifiedAt"), jSONObject.optLong("size"), jSONObject.optLong("totalBytes"), strOptString, strOptString2, zOptBoolean);
    }
}
