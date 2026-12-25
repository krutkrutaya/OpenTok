package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0YGM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YGM {
    public static final Map<String, Object> LIZ(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() == 0) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(jSONObject.length());
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt != null && objOpt != JSONObject.NULL) {
                linkedHashMap.put(next, objOpt);
            }
        }
        return linkedHashMap;
    }

    public static final Map<String, Float> LIZIZ(JSONObject jSONObject) {
        Float fValueOf;
        if (jSONObject == null || jSONObject.length() == 0) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(jSONObject.length());
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt != null && objOpt != JSONObject.NULL) {
                if (objOpt instanceof Number) {
                    fValueOf = Float.valueOf(((Number) objOpt).floatValue());
                } else if (objOpt instanceof String) {
                    fValueOf = 02xw.LJIIIIZZ((String) objOpt);
                }
                if (fValueOf != null) {
                    linkedHashMap.put(next, fValueOf);
                }
            }
        }
        return linkedHashMap;
    }
}
