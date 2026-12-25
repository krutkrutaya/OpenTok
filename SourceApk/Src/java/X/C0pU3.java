package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0PU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PU3 {
    public static final HashMap<String, Object> LIZ = new HashMap<>();

    public static Pair LIZ(int i) {
        return i < 0 ? new Pair(-50, 50) : new Pair(0, 100);
    }

    public static List LIZIZ(String str) {
        JSONArray jSONArrayOptJSONArray;
        List listLLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0qIy.LIZIZ(str));
        sbLIZ.append("_Beauty");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Object obj = LIZ.get(strLIZIZ);
        if (obj != null) {
            List list = obj instanceof List ? (List) obj : null;
            return (list == null || (listLLIIL = 03SI.LLIIL(list)) == null) ? 03FD.INSTANCE : listLLIIL;
        }
        ArrayList arrayList = new ArrayList();
        try {
            String strOptString = new JSONObject(str).optString("beauty", null);
            if (strOptString != null && (jSONArrayOptJSONArray = new JSONObject(strOptString).optJSONArray("items")) != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i);
                    int iOptInt = jSONObject.optInt("min", 0);
                    jSONObject.optInt("max", 0);
                    Pair pairLIZ = LIZ(iOptInt);
                    arrayList.add(new 0oQa(jSONObject.optString("tag", ""), jSONObject.optInt("value", 0), ((Number) pairLIZ.getFirst()).intValue(), ((Number) pairLIZ.getSecond()).intValue()));
                }
                LIZ.put(strLIZIZ, 03SI.LLIIL(arrayList));
                return arrayList;
            }
            return 03FD.INSTANCE;
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }

    public static List LIZJ(String str) {
        List listLLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0qIy.LIZIZ(str));
        sbLIZ.append("_Beautify");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Object obj = LIZ.get(strLIZIZ);
        if (obj != null) {
            List list = obj instanceof List ? (List) obj : null;
            return (list == null || (listLLIIL = 03SI.LLIIL(list)) == null) ? 03FD.INSTANCE : listLLIIL;
        }
        ArrayList arrayList = new ArrayList();
        try {
            String strOptString = new JSONObject(str).optString("beautify", null);
            if (strOptString == null) {
                return LIZIZ(str);
            }
            JSONArray jSONArrayOptJSONArray = new JSONObject(strOptString).optJSONArray("items");
            if (jSONArrayOptJSONArray == null) {
                return 03FD.INSTANCE;
            }
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i);
                int iOptInt = jSONObject.optInt("min", 0);
                jSONObject.optInt("max", 0);
                Pair pairLIZ = LIZ(iOptInt);
                arrayList.add(new 0oQa(jSONObject.optString("tag", ""), jSONObject.optInt("value", 0), ((Number) pairLIZ.getFirst()).intValue(), ((Number) pairLIZ.getSecond()).intValue()));
            }
            LIZ.put(strLIZIZ, 03SI.LLIIL(arrayList));
            return arrayList;
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }
}
