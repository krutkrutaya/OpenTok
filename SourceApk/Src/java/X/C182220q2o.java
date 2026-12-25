package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0q2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182220q2o {
    public static JSONObject LIZ() throws Throwable {
        JSONObject jSONObject = new JSONObject();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((Runtime.getRuntime().totalMemory() / 1024) / 1024);
            sbLIZ.append("MB");
            jSONObject.put("used_memory", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append((Runtime.getRuntime().maxMemory() / 1024) / 1024);
            sbLIZ2.append("MB");
            jSONObject.put("total_memory", 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(C182210q2n.LIZIZ()[0]);
            sbLIZ3.append("MB");
            jSONObject.put("sd_all_size", 02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(C182210q2n.LIZIZ()[1]);
            sbLIZ4.append("MB");
            jSONObject.put("sd_avail_size", 02y4.LIZIZ(sbLIZ4));
            String strLIZIZ = "";
            for (String str : C182210q2n.LIZ()) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(strLIZIZ);
                sbLIZ5.append(str);
                sbLIZ5.append("  ");
                strLIZIZ = 02y4.LIZIZ(sbLIZ5);
            }
            jSONObject.put("cpu_info", strLIZIZ);
            jSONObject.put("kernel_version", C182210q2n.LIZJ()[0]);
            jSONObject.put("firmware_version", C182210q2n.LIZJ()[1]);
            jSONObject.put("model", C182210q2n.LIZJ()[2]);
            jSONObject.put("system_version", C182210q2n.LIZJ()[3]);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }
}
