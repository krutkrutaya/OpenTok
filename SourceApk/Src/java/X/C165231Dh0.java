package X;

import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Dh0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165231Dh0 implements 0Mbk {
    public final Object LIZ;

    public C165231Dh0(Object obj) {
        this.LIZ = obj;
    }

    public final 0Fn1 asArray() throws Exception {
        Object obj = this.LIZ;
        if (obj instanceof JSONArray) {
            return new C165281Dh5((JSONArray) obj);
        }
        throw new Exception("Dynamic is not JSONArray");
    }

    public final boolean asBoolean() throws Exception {
        Object obj = this.LIZ;
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        throw new Exception("Dynamic is not Boolean");
    }

    public final double asDouble() throws Exception {
        Object obj = this.LIZ;
        if (obj instanceof Double) {
            return ((Number) obj).doubleValue();
        }
        if (obj instanceof Integer) {
            return ((Number) obj).intValue();
        }
        if (obj instanceof Float) {
            return ((Number) obj).floatValue();
        }
        if (obj instanceof Long) {
            return ((Number) obj).longValue();
        }
        throw new Exception("Dynamic is not Double");
    }

    public final int asInt() throws Exception {
        Object obj = this.LIZ;
        if (obj instanceof Integer) {
            return ((Number) obj).intValue();
        }
        throw new Exception("Dynamic is not Int");
    }

    public final 0Dfx asMap() throws Exception {
        Object obj = this.LIZ;
        if (obj instanceof JSONObject) {
            return new 0TIc((JSONObject) obj);
        }
        throw new Exception("Dynamic is not JSONObject");
    }

    public final String asString() throws Exception {
        Object obj = this.LIZ;
        if (obj instanceof String) {
            return (String) obj;
        }
        throw new Exception("Dynamic is not String");
    }

    public final 0ElJ getType() {
        Object obj = this.LIZ;
        return obj instanceof JSONArray ? 0ElJ.Array : obj instanceof Boolean ? 0ElJ.Boolean : obj instanceof JSONObject ? 0ElJ.Map : obj instanceof Integer ? 0ElJ.Int : obj instanceof Number ? 0ElJ.Number : obj instanceof String ? 0ElJ.String : 0ElJ.Null;
    }
}
