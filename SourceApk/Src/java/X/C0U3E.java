package X;

import com.bytedance.keva.Keva;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0u3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u3E {
    public static volatile JSONObject LIZ;

    public static JSONObject LIZ() {
        JSONObject jSONObject;
        if (LIZ == null) {
            if (m.LJIIIZ().LJIILLIIL(31744, "audio_metrics_experiment", "", true).length() > 0) {
                try {
                    jSONObject = new JSONObject(m.LJIIIZ().LJIILLIIL(31744, "audio_metrics_experiment", "", true));
                } catch (Exception unused) {
                    jSONObject = null;
                }
                LIZ = jSONObject;
            }
        }
        return LIZ;
    }

    public static boolean LIZIZ() {
        try {
            JSONObject jSONObjectLIZ = LIZ();
            if (jSONObjectLIZ != null) {
                if (jSONObjectLIZ.optInt("optimization_on") == 1) {
                    return true;
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public static String LIZJ() {
        JSONObject jSONObjectOptJSONObject;
        try {
            JSONObject jSONObjectLIZ = LIZ();
            if (jSONObjectLIZ != null && (jSONObjectOptJSONObject = jSONObjectLIZ.optJSONObject("audio_metrics_params")) != null) {
                String strI3 = 00fM.I3(jSONObjectOptJSONObject);
                if (strI3 != null) {
                    return strI3;
                }
            }
        } catch (Exception unused) {
        }
        return "";
    }

    public static boolean LIZLLL() {
        JSONObject jSONObjectLIZ;
        try {
            JSONObject jSONObjectLIZ2 = LIZ();
            if (jSONObjectLIZ2 == null || jSONObjectLIZ2.optInt("audio_info_monitor_on") != 1 || (jSONObjectLIZ = LIZ()) == null || jSONObjectLIZ.optJSONObject("audio_metrics_params") == null) {
                return false;
            }
            return LJ();
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LJ() {
        JSONObject jSONObjectLIZ;
        int i = Keva.getRepo("audio_metrics").getInt("audio_metrics_time", 0);
        try {
            jSONObjectLIZ = LIZ();
        } catch (Exception unused) {
        }
        int iOptInt = jSONObjectLIZ != null ? jSONObjectLIZ.optInt("audio_metrics_interval") : 0;
        return i >= iOptInt;
    }
}
