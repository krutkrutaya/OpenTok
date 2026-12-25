package X;

import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0MlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18340MlW implements InterfaceC12280Mbk {
    public final Object LIZ;

    public C18340MlW(Object obj) {
        this.LIZ = obj;
    }

    @Override // X.InterfaceC12280Mbk
    public final 0Fn1 asArray() {
        Object obj = this.LIZ;
        if (obj instanceof JSONArray) {
            return new 1Dh6((JSONArray) obj);
        }
        throw new IllegalArgumentException("Dynamic is not JSONArray");
    }

    @Override // X.InterfaceC12280Mbk
    public final boolean asBoolean() {
        Object obj = this.LIZ;
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        throw new IllegalArgumentException("Dynamic is not Boolean");
    }

    @Override // X.InterfaceC12280Mbk
    public final double asDouble() {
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
        throw new IllegalArgumentException("Dynamic is not Double");
    }

    @Override // X.InterfaceC12280Mbk
    public final int asInt() {
        Object obj = this.LIZ;
        if (obj instanceof Integer) {
            return ((Number) obj).intValue();
        }
        throw new IllegalArgumentException("Dynamic is not Int");
    }

    @Override // X.InterfaceC12280Mbk
    public final 0Dfx asMap() {
        Object obj = this.LIZ;
        if (obj instanceof JSONObject) {
            return new 0Ft8((JSONObject) obj);
        }
        throw new IllegalArgumentException("Dynamic is not JSONObject");
    }

    @Override // X.InterfaceC12280Mbk
    public final String asString() {
        Object obj = this.LIZ;
        if (obj instanceof String) {
            return (String) obj;
        }
        throw new IllegalArgumentException("Dynamic is not String");
    }

    @Override // X.InterfaceC12280Mbk
    public final 0ElJ getType() {
        Object obj = this.LIZ;
        return obj instanceof JSONArray ? 0ElJ.Array : obj instanceof Boolean ? 0ElJ.Boolean : obj instanceof JSONObject ? 0ElJ.Map : obj instanceof Integer ? 0ElJ.Int : obj instanceof Number ? 0ElJ.Number : obj instanceof String ? 0ElJ.String : obj instanceof byte[] ? 0ElJ.ByteArray : 0ElJ.Null;
    }
}
