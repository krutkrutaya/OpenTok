package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0tv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173280tv6 implements 1OEV {
    public String LIZIZ;
    public String LIZJ;
    public final ArrayList<String> LIZ = 0304.LJ(new String[]{"search_result_show", "tiktokec_product_show"});
    public final Map<String, Integer> LIZLLL = new LinkedHashMap();

    public final String LIZ() {
        return this.LIZIZ;
    }

    public final boolean LIZIZ(String str, JSONObject jSONObject) {
        return this.LIZ.contains(str);
    }

    public final boolean LIZJ(String str, JSONObject jSONObject) {
        String strOptString;
        String strOptString2 = null;
        if (jSONObject != null) {
            strOptString = jSONObject.optString("search_id");
            strOptString2 = jSONObject.optString("search_result_id");
        } else {
            strOptString = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strOptString);
        sbLIZ.append('-');
        sbLIZ.append(strOptString2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Map<String, Integer> map = this.LIZLLL;
        Integer num = (Integer) ((LinkedHashMap) map).get(strLIZIZ);
        map.put(strLIZIZ, Integer.valueOf(num != null ? num.intValue() : 1));
        Integer num2 = (Integer) ((LinkedHashMap) this.LIZLLL).get(strLIZIZ);
        if (num2 == null || num2.intValue() <= 1) {
            return true;
        }
        this.LIZIZ = str;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Repeat reporting search_id: ");
        sbLIZ2.append(strOptString);
        sbLIZ2.append("\nsearch_result_id: ");
        sbLIZ2.append(strOptString2);
        sbLIZ2.append("\n Parameter error, please check");
        this.LIZJ = 02y4.LIZIZ(sbLIZ2);
        return false;
    }

    public final String getErrorMsg() {
        return this.LIZJ;
    }
}
