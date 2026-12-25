package X;

import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0Ft8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Ft8 implements 0Dfx {
    public final JSONObject LIZ;

    public C0Ft8(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final Map<String, Object> LIZ() {
        return 0pe2.LIZIZ(this.LIZ);
    }

    public final 0Jn0 LIZIZ() {
        return new 0N6M(this.LIZ.keys());
    }

    public final 0Mbk get(String str) {
        return new 0MlW(this.LIZ.opt(str));
    }

    public final 0Fn1 getArray(String str) {
        JSONArray jSONArrayOptJSONArray = this.LIZ.optJSONArray(str);
        if (jSONArrayOptJSONArray == null) {
            return null;
        }
        return new 1Dh6(jSONArrayOptJSONArray);
    }

    public final boolean getBoolean(String str) {
        return this.LIZ.optBoolean(str);
    }

    public final double getDouble(String str) {
        return this.LIZ.optDouble(str);
    }

    public final int getInt(String str) {
        return this.LIZ.optInt(str);
    }

    public final long getLong(String str) {
        return 0L;
    }

    public final 0Dfx getMap(String str) {
        JSONObject jSONObjectOptJSONObject = this.LIZ.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            return null;
        }
        return new C0Ft8(jSONObjectOptJSONObject);
    }

    public final String getString(String str) {
        return this.LIZ.optString(str);
    }

    public final 0ElJ getType(String str) {
        Object objOpt = this.LIZ.opt(str);
        return objOpt instanceof JSONArray ? 0ElJ.Array : objOpt instanceof Boolean ? 0ElJ.Boolean : objOpt instanceof JSONObject ? 0ElJ.Map : objOpt instanceof Integer ? 0ElJ.Int : objOpt instanceof Number ? 0ElJ.Number : objOpt instanceof String ? 0ElJ.String : objOpt instanceof byte[] ? 0ElJ.ByteArray : 0ElJ.Null;
    }

    public final boolean hasKey(String str) {
        return this.LIZ.has(str);
    }

    public final boolean isNull(String str) {
        return this.LIZ.isNull(str);
    }
}
