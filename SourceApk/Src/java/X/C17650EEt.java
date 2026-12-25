package X;

import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0EEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17650EEt {
    public static long LIZ = 0;
    public static String LIZIZ = "";
    public static String LIZJ;
    public static String LIZLLL;
    public static String LJ;
    public static final Map<String, Double> LJFF;

    static {
        HashMap map = new HashMap();
        LJFF = map;
        Double dValueOf = Double.valueOf(0.0d);
        map.put("init", dValueOf);
        map.put("setting", dValueOf);
    }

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
        Map<String, Double> map = LJFF;
        synchronized (map) {
            Double d = (Double) ((HashMap) map).get(string);
            dDoubleValue = d == null ? 1.0d : d.doubleValue();
        }
        return dDoubleValue;
    }

    public static void LIZJ(String str, JSONObject jSONObject) {
        InterfaceC11960Dx0 interfaceC11960Dx0;
        Activity activity;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        double dLIZIZ = LIZIZ(jSONObject);
        if (dLIZIZ >= 1.0d || Math.random() < dLIZIZ) {
            try {
                jSONObject.put("sampling_rate", dLIZIZ);
            } catch (Exception unused) {
            }
            C12780DyK c12780DyK = C0DZX.LIZ.LIZ;
            if (c12780DyK == null || (interfaceC11960Dx0 = c12780DyK.LJIILLIIL) == null) {
                return;
            }
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (!jSONObject.has("time")) {
                    jSONObject.put("time", jCurrentTimeMillis);
                }
                LIZ(jSONObject, "params_for_special", "turing");
                LIZ(jSONObject, "sdk_version", "2.4.4.i18n");
                LIZ(jSONObject, "did", c12780DyK.LJIIIIZZ);
                LIZ(jSONObject, "device_brand", c12780DyK.LJIIIZ);
                LIZ(jSONObject, "device_model", c12780DyK.LJIIJ);
                if (!jSONObject.has("os_type")) {
                    jSONObject.put("os_type", 0);
                }
                LIZ(jSONObject, "os_name", "Android");
                LIZ(jSONObject, "os_version", C12780DyK.LJJIIJ);
                LIZ(jSONObject, "host_app_id", c12780DyK.LIZIZ);
                LIZ(jSONObject, "aid", c12780DyK.LIZIZ);
                LIZ(jSONObject, "app_name", c12780DyK.LIZLLL);
                LIZ(jSONObject, "app_version", c12780DyK.LJII);
                LIZ(jSONObject, "appkey", c12780DyK.LJFF);
                LIZ(jSONObject, "iid", c12780DyK.LJI);
                LIZ(jSONObject, "session_id", c12780DyK.LJIJJLI);
                String strLJI = null;
                LIZ(jSONObject, "uid", null);
                LIZ(jSONObject, "region", c12780DyK.LIZ);
                LIZ(jSONObject, "lang", c12780DyK.LIZJ);
                LIZ(jSONObject, "locale", c12780DyK.LIZ());
                LIZ(jSONObject, "mode", c12780DyK.LJIILJJIL);
                LIZ(jSONObject, "channel", c12780DyK.LJ);
                InterfaceC12250DxT interfaceC12250DxT = c12780DyK.LJJI;
                if (interfaceC12250DxT != null && (activity = interfaceC12250DxT.getActivity()) != null) {
                    strLJI = 1QP8.LJI(activity);
                }
                LIZ(jSONObject, "resolution", strLJI);
                double dLIZIZ2 = LIZIZ(jSONObject);
                if (!jSONObject.has("sampling_rate")) {
                    jSONObject.put("sampling_rate", dLIZIZ2);
                }
                LIZ(jSONObject, "verify_id", LIZIZ);
                LIZ(jSONObject, "log_id", LIZJ);
                LIZ(jSONObject, "detail", LIZLLL);
                interfaceC11960Dx0.onEvent(str, jSONObject);
                if (C17550EEj.LIZ()) {
                    00fM.I3(jSONObject);
                }
            } catch (Exception unused2) {
                C17550EEj.LIZIZ();
            }
        }
    }

    public static void LIZLLL(int i, String str, String str2, String str3) {
        String str4;
        String str5 = LIZJ;
        boolean z = str5 != null && str5.length() > 0 && LIZJ.equals(LJ);
        JSONObject jSONObject = new JSONObject();
        if (str == null) {
            str = "";
        }
        try {
            jSONObject.put("custom", str);
            jSONObject.put("result", i);
            jSONObject.put("captcha_entry", i);
            if (str3.length() <= 0) {
                str3 = "NA";
            }
            jSONObject.put("ui_source_mobile", str3);
            if (str2 == null || str2.length() <= 0) {
                str2 = str3;
            }
            jSONObject.put("product_path_mobile", str2);
            jSONObject.put("key", z ? "captcha_function_call_duplicate" : "captcha_function_call");
            LIZJ("turing_verify_sdk", jSONObject);
            if (!z && (str4 = LIZJ) != null && str4.length() > 0) {
                LJ = LIZJ;
            }
            C02640DZc.LJFF = null;
        } catch (JSONException unused) {
            C17550EEj.LIZIZ();
        }
    }

    public static void LJ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("custom", str);
            jSONObject.put("key", "console_message");
            LIZJ("turing_verify_sdk", jSONObject);
        } catch (JSONException unused) {
            C17550EEj.LIZIZ();
        }
    }

    public static void LJFF(int i, int i2, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("duration", System.currentTimeMillis() - LIZ);
            jSONObject.put("result", i);
            JSONObject jSONObject2 = new JSONObject();
            if (str == null) {
                str = "";
            }
            jSONObject2.put("message", str);
            jSONObject.put("custom", 00fM.I3(jSONObject2));
            if (str2 == null) {
                str2 = "";
            }
            jSONObject.put("product_path_mobile", str2);
            jSONObject.put("container_type", i2);
            jSONObject.put("key", "load_webview");
            LIZJ("turing_verify_sdk", jSONObject);
        } catch (JSONException unused) {
            C17550EEj.LIZIZ();
        }
    }
}
