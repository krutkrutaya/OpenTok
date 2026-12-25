package X;

import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Dh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165281Dh5 implements 0Fn1 {
    public final JSONArray LIZ;

    public C165281Dh5(JSONArray jSONArray) {
        this.LIZ = jSONArray;
    }

    public final 0Fn1 getArray(int i) {
        JSONArray jSONArrayOptJSONArray = this.LIZ.optJSONArray(i);
        if (jSONArrayOptJSONArray == null) {
            return null;
        }
        return new C165281Dh5(jSONArrayOptJSONArray);
    }

    public final boolean getBoolean(int i) {
        return this.LIZ.optBoolean(i);
    }

    public final double getDouble(int i) {
        return this.LIZ.optDouble(i);
    }

    public final int getInt(int i) {
        return this.LIZ.optInt(i);
    }

    public final 0Dfx getMap(int i) {
        JSONObject jSONObjectOptJSONObject = this.LIZ.optJSONObject(i);
        if (jSONObjectOptJSONObject == null) {
            return null;
        }
        return new 0TIc(jSONObjectOptJSONObject);
    }

    public final String getString(int i) {
        return this.LIZ.optString(i);
    }

    public final 0ElJ getType(int i) {
        Object objOpt = this.LIZ.opt(i);
        return objOpt instanceof JSONArray ? 0ElJ.Array : objOpt instanceof Boolean ? 0ElJ.Boolean : objOpt instanceof JSONObject ? 0ElJ.Map : objOpt instanceof Integer ? 0ElJ.Int : objOpt instanceof Number ? 0ElJ.Number : objOpt instanceof String ? 0ElJ.String : 0ElJ.Null;
    }

    public final boolean isNull(int i) {
        return this.LIZ.isNull(i);
    }

    public final int size() {
        return this.LIZ.length();
    }

    public final List<Object> toList() {
        return 0TIf.LIZ(this.LIZ);
    }
}
