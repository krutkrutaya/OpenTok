package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.tts.oecverify.BdTuring;
import com.tts.oecverify.BdTuringConfig;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.080Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C080Q {
    public static long LIZ;
    public static final Map<String, Double> LIZIZ = new HashMap();

    public static <T> void LIZ(JSONObject jSONObject, String str, T t) throws JSONException {
        if (jSONObject.has(str) || t == null) {
            return;
        }
        jSONObject.put(str, t);
    }

    public static double LIZIZ(JSONObject jSONObject) {
        String string;
        double dDoubleValue;
        try {
            string = JSONObjectProtectorUtils.getString(jSONObject, "key");
        } catch (JSONException unused) {
            string = null;
        }
        Map<String, Double> map = LIZIZ;
        synchronized (map) {
            Double d = (Double) ((HashMap) map).get(string);
            dDoubleValue = d == null ? 1.0d : d.doubleValue();
        }
        return dDoubleValue;
    }

    public static void LIZJ(String str, JSONObject jSONObject) {
        AnonymousClass0808 eventClient;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        double dLIZIZ = LIZIZ(jSONObject);
        if (dLIZIZ >= 1.0d || Math.random() < dLIZIZ) {
            try {
                jSONObject.put("sampling_rate", dLIZIZ);
            } catch (Exception unused) {
            }
            BdTuringConfig config = BdTuring.getInstance().getConfig();
            if (config == null || (eventClient = config.getEventClient()) == null) {
                return;
            }
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (!jSONObject.has("time")) {
                    jSONObject.put("time", jCurrentTimeMillis);
                }
                LIZ(jSONObject, "params_for_special", "oec_turing");
                LIZ(jSONObject, "sdk_version", "3.2.4.i18n");
                LIZ(jSONObject, "did", config.getDeviceId());
                LIZ(jSONObject, "device_brand", config.getDeviceBrand());
                LIZ(jSONObject, "device_model", config.getDeviceModel());
                if (!jSONObject.has("os_type")) {
                    jSONObject.put("os_type", 0);
                }
                LIZ(jSONObject, "os_name", "Android");
                LIZ(jSONObject, "os_version", BdTuringConfig.OS_VERSION);
                LIZ(jSONObject, "host_app_id", config.getAppId());
                LIZ(jSONObject, "aid", config.getAppId());
                LIZ(jSONObject, "app_name", config.getAppName());
                LIZ(jSONObject, "app_version", config.getAppVersion());
                LIZ(jSONObject, "appkey", config.getAppKey());
                LIZ(jSONObject, "iid", config.getInstallId());
                LIZ(jSONObject, "session_id", config.getSessionId());
                LIZ(jSONObject, "uid", config.getUserId());
                LIZ(jSONObject, "region", config.getRegion());
                LIZ(jSONObject, "lang", config.getLanguage());
                LIZ(jSONObject, "locale", config.getLocale());
                LIZ(jSONObject, "channel", config.getChannel());
                LIZ(jSONObject, "resolution", config.getResolutionString());
                double dLIZIZ2 = LIZIZ(jSONObject);
                if (!jSONObject.has("sampling_rate")) {
                    jSONObject.put("sampling_rate", dLIZIZ2);
                }
                eventClient.onEvent(str, jSONObject);
                if (1QPy.LIZ()) {
                    00fM.I3(jSONObject);
                }
            } catch (Exception unused2) {
                1QPy.LIZIZ();
            }
        }
    }

    public static void LIZLLL(Map<? extends String, ? extends Double> map) {
        if (map == null) {
            return;
        }
        Map<String, Double> map2 = LIZIZ;
        synchronized (map2) {
            ((HashMap) map2).putAll(map);
        }
    }

    public static void LJ(int i, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject3.put("key", "auto_report_orientation");
            jSONObject3.put("gy", _UrlKt.PATH_SEGMENT_ENCODE_SET_URI);
            jSONObject3.put("tql", i);
            if (jSONObject.has("gy") && jSONObject.get("gy") != null) {
                jSONObject3.put("gy", jSONObject.get("gy"));
            }
            if (jSONObject2 != null) {
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject3.put(next, jSONObject2.get(next).toString());
                }
            }
            00fM.I3(jSONObject3);
        } catch (Exception unused) {
        }
        LIZJ("oec_verify_sdk", jSONObject3);
    }

    public static void LJFF(JSONObject jSONObject, JSONObject jSONObject2, int i, long j) throws JSONException {
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject3.put("key", "auto_report_orientation");
            jSONObject3.put("gy", _UrlKt.PATH_SEGMENT_ENCODE_SET_URI);
            jSONObject3.put("tql", i);
            jSONObject3.put("trigger_timestamp", j);
            if (jSONObject.has("gy") && jSONObject.get("gy") != null) {
                jSONObject3.put("gy", jSONObject.get("gy"));
            }
            if (jSONObject2 != null) {
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject3.put(next, jSONObject2.get(next).toString());
                }
            }
            00fM.I3(jSONObject3);
        } catch (Exception unused) {
        }
        LIZJ("oec_verify_sdk", jSONObject3);
    }

    public static void LJI(int i, String str, String str2, String str3, String str4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("key", "pop");
            jSONObject.put("shark_log_id", str2);
            jSONObject.put("opt_code", i);
            jSONObject.put("req_path", str3);
            jSONObject.put("mode", str);
            if (str4 != null) {
                jSONObject.put("idv_type", str4);
            }
            LIZJ("oec_verify_sdk", jSONObject);
        } catch (JSONException unused) {
            1QPy.LIZIZ();
        }
    }

    public static void LJII(1QPK r5, int i, long j, String str, String str2) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("shark_log_id", r5.LJII());
            jSONObject.put("key", "pop_error");
            jSONObject.put("error_code", i);
            jSONObject.put("req_path", r5.LJFF());
            jSONObject.put("mode", r5.LJIIJ());
            if (j > 0) {
                jSONObject.put("duration", j - LIZ);
            }
            if (str != null) {
                jSONObject.put("custom", str);
            }
            if (str2 != null) {
                jSONObject.put("blocked_by_req_path", str2);
            }
            if (r5.LJ() != null) {
                jSONObject.put("idv_type", r5.LJ());
            }
            int iLJIIJJI = r5.LJIIJJI();
            if ((iLJIIJJI == 14 || iLJIIJJI == 15) ? false : true) {
                BdTuringConfig config = BdTuring.getInstance().getConfig();
                if (config != null && config.getExpFeatures() != null) {
                    Object obj = config.getExpFeatures().get("useSView");
                    if (obj instanceof Boolean) {
                        jSONObject.put("opt_code", ((Boolean) obj).booleanValue() ? 1 : 0);
                    }
                }
            } else {
                jSONObject.put("opt_code", -1);
            }
            LIZJ("oec_verify_sdk", jSONObject);
        } catch (JSONException unused) {
            1QPy.LIZIZ();
        }
    }

    public static void LJIIIIZZ(int i, String str, String str2, String str3, String str4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("shark_log_id", str);
            jSONObject.put("req_path", str2);
            jSONObject.put("duration", System.currentTimeMillis() - LIZ);
            jSONObject.put("result", 0);
            jSONObject.put("key", "before_load_h5");
            jSONObject.put("opt_code", i);
            jSONObject.put("mode", str3);
            if (str4 != null) {
                jSONObject.put("idv_type", str4);
            }
            LIZJ("oec_verify_sdk", jSONObject);
        } catch (JSONException unused) {
            1QPy.LIZIZ();
        }
    }

    public static void LJIIIZ(int i, String str, int i2, String str2, String str3, String str4, String str5) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("shark_log_id", str2);
            jSONObject.put("req_path", str3);
            jSONObject.put("duration", System.currentTimeMillis() - LIZ);
            jSONObject.put("result", i);
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("custom", str);
            jSONObject.put("key", "load_webview");
            jSONObject.put("opt_code", i2);
            jSONObject.put("mode", str4);
            if (str5 != null) {
                jSONObject.put("idv_type", str5);
            }
            LIZJ("oec_verify_sdk", jSONObject);
        } catch (JSONException unused) {
            1QPy.LIZIZ();
        }
    }

    public static void LJIIJ(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("key", "login_report");
            if (str != null) {
                jSONObject.put("mode", str);
            }
            if (str2 != null) {
                jSONObject.put("shark_log_id", str2);
            }
            if (str3 != null) {
                jSONObject.put("req_path", str3);
            }
            jSONObject.put("result", i3);
            jSONObject.put("code", i2);
            jSONObject.put("status_code", i);
            jSONObject.put("error_code", i4);
            if (str4 != null && !str4.isEmpty()) {
                jSONObject.put("custom", str4);
            }
            LIZJ("oec_verify_sdk", jSONObject);
        } catch (JSONException unused) {
            1QPy.LIZIZ();
        }
    }

    public static void LJIIJJI(int i, String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("key", "init_error");
            jSONObject.put("error_code", i);
            jSONObject.put("custom", str);
            LIZJ("oec_verify_sdk", jSONObject);
        } catch (JSONException unused) {
            1QPy.LIZIZ();
        }
    }

    public static void LJIIL(int i, String str, String str2, String str3, String str4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("key", "ttnet_call");
            if (str != null) {
                jSONObject.put("mode", str);
            }
            if (str2 != null) {
                jSONObject.put("shark_log_id", str2);
            }
            if (str3 != null) {
                jSONObject.put("req_path", str3);
            }
            if (str4 != null) {
                jSONObject.put("idv_type", str4);
            }
            jSONObject.put("opt_code", i);
            LIZJ("oec_verify_sdk", jSONObject);
        } catch (JSONException unused) {
            1QPy.LIZIZ();
        }
    }

    public static void LJIILIIL(int i, String str, int i2, String str2, String str3, int i3, String str4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("shark_log_id", str2);
            jSONObject.put("req_path", str3);
            jSONObject.put("duration", System.currentTimeMillis() - LIZ);
            jSONObject.put("result", i);
            jSONObject.put("key", "result");
            jSONObject.put("opt_code", i3);
            jSONObject.put("mode", str);
            if (i2 > 0) {
                jSONObject.put("blocked_same_path_cnt", i2);
            }
            if (str4 != null) {
                jSONObject.put("idv_type", str4);
            }
            LIZJ("oec_verify_sdk", jSONObject);
        } catch (JSONException unused) {
            1QPy.LIZIZ();
        }
    }

    public static void LJIILJJIL(1QPK r5, long j, String str, int i, int i2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("shark_log_id", r5.LJII());
            jSONObject.put("req_path", r5.LJFF());
            jSONObject.put("duration", j - LIZ);
            jSONObject.put("custom", str);
            jSONObject.put("result", i);
            jSONObject.put("error_code", i2);
            jSONObject.put("key", "web_h5_state");
            int iLJIIJJI = r5.LJIIJJI();
            if ((iLJIIJJI == 14 || iLJIIJJI == 15) ? false : true) {
                BdTuringConfig config = BdTuring.getInstance().getConfig();
                if (config != null && config.getExpFeatures() != null) {
                    Object obj = config.getExpFeatures().get("useSView");
                    if (obj instanceof Boolean) {
                        jSONObject.put("opt_code", ((Boolean) obj).booleanValue() ? 1 : 0);
                    }
                }
            } else {
                jSONObject.put("opt_code", -1);
            }
            jSONObject.put("mode", r5.LJIIJ());
            if (r5.LJ() != null) {
                jSONObject.put("idv_type", r5.LJ());
            }
            LIZJ("oec_verify_sdk", jSONObject);
        } catch (JSONException unused) {
            1QPy.LIZIZ();
        }
    }
}
