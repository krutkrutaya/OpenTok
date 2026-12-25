package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0YVO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YVO {
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0YVP] */
    public static C0YVP LIZ(JSONObject jSONObject) {
        final String strOptString = jSONObject.optString("command");
        final LinkedHashMap linkedHashMap = null;
        if (strOptString == null || strOptString.length() == 0) {
            return null;
        }
        final String strOptString2 = jSONObject.optString("reason");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("params");
        if (jSONObjectOptJSONObject != null) {
            linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObjectOptJSONObject.optString(next));
            }
        }
        final String strOptString3 = jSONObject.optString("trigger_msg_id");
        return new Object(strOptString, strOptString2, strOptString3, linkedHashMap) { // from class: X.0YVP
            public static final /* synthetic */ int LJ = 0;
            public final String LIZ;
            public final String LIZIZ;
            public final Map<String, String> LIZJ;
            public final String LIZLLL;

            {
                this.LIZ = strOptString;
                this.LIZIZ = strOptString2;
                this.LIZJ = linkedHashMap;
                this.LIZLLL = strOptString3;
            }
        };
    }
}
