package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04L5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04L5 {
    public static boolean LIZ;
    public static Set<String> LIZIZ;
    public static boolean LIZJ = true;
    public static Map<String, String> LIZLLL;

    public static JSONObject LIZ(JSONObject jSONObject) throws JSONException {
        Set<String> set;
        if (!LIZ || (set = LIZIZ) == null) {
            return jSONObject;
        }
        ArrayList arrayList = new ArrayList();
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (LIZJ && set.contains(next)) {
                try {
                    jSONObject2.put(next, jSONObject.opt(next));
                } catch (JSONException unused) {
                }
            } else if (LIZJ || set.contains(next)) {
                arrayList.add(next);
            } else {
                jSONObject2.put(next, jSONObject.opt(next));
            }
        }
        if (!arrayList.isEmpty()) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("source", "slardar");
            jSONObject3.put("result", "remove");
            StringBuilder sb = new StringBuilder();
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                while (true) {
                    sb.append((CharSequence) it2.next());
                    if (!it2.hasNext()) {
                        break;
                    }
                    sb.append((CharSequence) ",");
                }
            }
            jSONObject3.put("result_desc", sb.toString());
            03T9.LJI("pns_logging_drop_keys_monitor", jSONObject3, (JSONObject) null, (JSONObject) null);
            if (LIZLLL != null) {
                C059Q.LIZIZ(C241101PyQ.LIZJ("apm_body_header_management", LIZLLL, C059Q.LIZ(), jSONObject3, EnumC241121PyS.SPEC_STATUS_RULE_RESULT));
            }
        }
        return jSONObject2;
    }

    public static void LIZIZ(Map map, Set set) {
        LIZIZ = set;
        LIZJ = true;
        LIZ = true;
        if (map != null) {
            LIZLLL = map;
            C059Q.LIZIZ(C241101PyQ.LIZLLL("apm_body_header_management", map, C059Q.LIZ(), EnumC241121PyS.SPEC_STATUS_RULE_PARSE));
        }
    }
}
