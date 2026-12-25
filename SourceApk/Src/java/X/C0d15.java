package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0d15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d15 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, HashMap map, HashMap map2) throws JSONException {
        LinkedHashMap linkedHashMap;
        String string;
        String string2;
        if (str.length() == 0) {
            return;
        }
        063X r3 = new 063X();
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null || (string2 = value.toString()) == null) {
                    string2 = "";
                }
                r3.LJFF(str2, string2);
            }
        }
        if (map2 != null) {
            for (Map.Entry entry2 : map2.entrySet()) {
                String str3 = (String) entry2.getKey();
                Object value2 = entry2.getValue();
                if (value2 == null || (string = value2.toString()) == null) {
                    string = "";
                }
                r3.LJFF(str3, string);
            }
        }
        Map map3 = r3.LIZ;
        if (!(str.length() == 0)) {
            if (map3 != null) {
                linkedHashMap = new LinkedHashMap(map3);
                HashMap map4 = new HashMap();
                map4.put("is_regression_test", "0");
                linkedHashMap.putAll(map4);
            } else {
                linkedHashMap = null;
            }
            047M.LJIIZILJ(str, linkedHashMap);
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", data:");
        C059104Ua.LIZ.getClass();
        sbLIZ.append(C059104Ua.LJI(map3));
        02y4.LIZIZ(sbLIZ);
        JSONObject jSONObject = new JSONObject();
        if (map != null) {
            for (Map.Entry entry3 : map.entrySet()) {
                jSONObject.put((String) entry3.getKey(), entry3.getValue());
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        if (map2 != null) {
            for (Map.Entry entry4 : map2.entrySet()) {
                jSONObject2.put((String) entry4.getKey(), entry4.getValue());
            }
        }
        HashMap map5 = new HashMap();
        map5.put("is_regression_test", "0");
        for (Map.Entry entry5 : map5.entrySet()) {
            jSONObject.put((String) entry5.getKey(), entry5.getValue());
        }
        03T9.LJI(str, jSONObject, jSONObject2, (JSONObject) null);
    }
}
