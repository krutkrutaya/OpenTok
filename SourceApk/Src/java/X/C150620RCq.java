package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0RCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150620RCq {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(String str, Map map) {
        String str2 = (String) map.get("personal_context_info");
        if (str2 == null) {
            return new Pair(map, str);
        }
        try {
            HashMap map2 = new HashMap(map);
            map2.remove("personal_context_info");
            if (str == null) {
                return new Pair(map2, str2);
            }
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObject2 = new JSONObject(str2);
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject.put(next, jSONObject2.get(next));
            }
            return new Pair(map2, C128000fM.I3(jSONObject));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return new Pair(map, str);
        }
    }
}
