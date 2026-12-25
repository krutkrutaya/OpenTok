package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C42 {
    public static final void LIZ(Collection collection, Map map, Map map2) {
        for (Object obj : collection) {
            Object obj2 = ((LinkedHashMap) map).get(obj);
            if (obj2 != null) {
                map2.put(obj, obj2);
            }
        }
    }

    public static final void LIZIZ(String str, Map<String, ? extends Object> map) throws JSONException {
        Object objWrap;
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            if (key != null && !c0.LJJJJJ(key)) {
                Object value = entry.getValue();
                if (value == null || (objWrap = JSONObject.wrap(value)) == null) {
                    objWrap = "";
                }
                jSONObject.put(key, objWrap);
            }
        }
        06CB.LIZLLL(str, jSONObject);
    }

    public static final void LIZJ(String str, Pair<String, ? extends Object>... pairArr) throws JSONException {
        Object objWrap;
        JSONObject jSONObject = new JSONObject();
        for (Pair<String, ? extends Object> pair : pairArr) {
            String first = pair.getFirst();
            if (first != null && !c0.LJJJJJ(first)) {
                Object second = pair.getSecond();
                if (second == null || (objWrap = JSONObject.wrap(second)) == null) {
                    objWrap = "";
                }
                jSONObject.put(first, objWrap);
            }
        }
        06CB.LIZLLL(str, jSONObject);
    }
}
