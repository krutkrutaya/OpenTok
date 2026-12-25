package X;

import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.164w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18042164w {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, HashMap map) {
        if (map == null) {
            map = new HashMap();
        }
        map.put("big_optimize", 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_all");
        0qkp.LIZ(02y4.LIZIZ(sbLIZ), 0, new JSONObject(map));
    }

    public static void LIZIZ(String str, int i, int i2, String str2, HashMap map) {
        if (map == null) {
            map = new HashMap();
        }
        map.put("error_code", Integer.valueOf(i));
        map.put("detail_code", Integer.valueOf(i2));
        if (str2 == null) {
            str2 = "";
        }
        map.put("error_msg", str2);
        map.put("big_optimize", 1);
        JSONObject jSONObject = new JSONObject(map);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_all");
        0qkp.LIZ(02y4.LIZIZ(sbLIZ), 1, jSONObject);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_error");
        0qkp.LIZ(02y4.LIZIZ(sbLIZ2), 1, jSONObject);
    }
}
