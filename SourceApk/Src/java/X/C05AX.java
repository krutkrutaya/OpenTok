package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05AX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05AX {
    public static boolean LIZ;
    public static C05AS LIZIZ;
    public static EnumC262205Ad LIZJ = EnumC262205Ad.NORMAL;
    public static boolean LIZLLL = true;
    public static Map<String, String> LJ;

    public static void LIZ(JSONObject jSONObject) throws JSONException {
        C05AS c05as;
        Set<String> setLIZ;
        if (LIZ) {
            ArrayList arrayList = new ArrayList();
            Iterator<String> itKeys = jSONObject.keys();
            int i = C75650BHj.LIZ[LIZJ.ordinal()];
            if (i == 1 || i != 2 || (c05as = LIZIZ) == null || (setLIZ = c05as.LIZ()) == null || setLIZ.isEmpty()) {
                return;
            }
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (LIZLLL && !setLIZ.contains(next)) {
                    arrayList.add(next);
                } else if (!LIZLLL && setLIZ.contains(next)) {
                    arrayList.add(next);
                }
            }
            if (!arrayList.isEmpty()) {
                try {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        jSONObject.remove((String) it2.next());
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("source", "applog");
                    StringBuilder sb = new StringBuilder();
                    Iterator it3 = arrayList.iterator();
                    if (it3.hasNext()) {
                        while (true) {
                            sb.append((CharSequence) it3.next());
                            if (!it3.hasNext()) {
                                break;
                            } else {
                                sb.append((CharSequence) ",");
                            }
                        }
                    }
                    jSONObject2.put("remove_keys", sb.toString());
                    03T9.LJI("pns_logging_drop_keys_monitor", jSONObject2, (JSONObject) null, (JSONObject) null);
                    if (LJ != null) {
                        C059Q.LIZIZ(C241101PyQ.LIZJ("tea_body_header_management", LJ, C059Q.LIZ(), jSONObject2, EnumC241121PyS.SPEC_STATUS_RULE_RESULT));
                    }
                } catch (JSONException unused) {
                }
            }
        }
    }

    public static void LIZIZ(C05AS c05as, Map map) {
        LIZIZ = c05as;
        LIZLLL = true;
        LIZJ = EnumC262205Ad.WITH_BLOCK;
        if (map != null) {
            LJ = map;
            C059Q.LIZIZ(C241101PyQ.LIZLLL("tea_body_header_management", map, C059Q.LIZ(), EnumC241121PyS.SPEC_STATUS_RULE_PARSE));
        }
        LIZ = true;
    }
}
