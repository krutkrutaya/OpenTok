package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0fMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146370fMf {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C146380fMg c146380fMg) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(c146380fMg.LIZLLL.size() + 3);
        String str = c146380fMg.LIZIZ;
        if (str != null) {
            linkedHashMap.put("session_id", str);
        }
        linkedHashMap.put("ts", Long.valueOf(c146380fMg.LIZ));
        String str2 = c146380fMg.LIZJ;
        if (str2 != null) {
            linkedHashMap.put("primary_reason", str2);
        }
        linkedHashMap.putAll(c146380fMg.LIZLLL);
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x014d  */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ(org.json.JSONObject r5) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146370fMf.LIZIZ(org.json.JSONObject):java.util.List");
    }

    public static String LIZJ(JSONObject jSONObject) {
        String strOptString;
        String string;
        if (jSONObject != null && (strOptString = jSONObject.optString("field")) != null && (string = c0.LJLJJI(strOptString).toString()) != null) {
            int iHashCode = string.hashCode();
            if (iHashCode != -1374741727) {
                if (iHashCode != -934964668) {
                    if (iHashCode == 1661853540 && string.equals("session_id")) {
                        return "session_id";
                    }
                } else if (string.equals("reason")) {
                    return "reason";
                }
            } else if (string.equals("primary_reason")) {
                return "primary_reason";
            }
        }
        return "all";
    }

    public static String LIZLLL(JSONObject jSONObject) {
        String strOptString;
        String string;
        if (jSONObject == null || (strOptString = jSONObject.optString("reason_key")) == null || (string = c0.LJLJJI(strOptString).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static Object LJ(C146380fMg c146380fMg, JSONObject jSONObject) {
        if (c146380fMg == null) {
            return null;
        }
        String strLIZJ = LIZJ(jSONObject);
        int iHashCode = strLIZJ.hashCode();
        if (iHashCode != -934964668) {
            if (iHashCode != 96673) {
                if (iHashCode == 1661853540 && strLIZJ.equals("session_id")) {
                    return c146380fMg.LIZIZ;
                }
            } else if (strLIZJ.equals("all")) {
                return LIZ(c146380fMg);
            }
        } else if (strLIZJ.equals("reason")) {
            String strLIZLLL = LIZLLL(jSONObject);
            if (strLIZLLL != null) {
                return c146380fMg.LIZLLL.get(strLIZLLL);
            }
            Map<String, Double> map = c146380fMg.LIZLLL;
            if (!map.isEmpty()) {
                return map;
            }
            return null;
        }
        return c146380fMg.LIZJ;
    }
}
