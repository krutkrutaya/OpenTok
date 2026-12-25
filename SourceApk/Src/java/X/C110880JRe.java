package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110880JRe {
    public static volatile boolean LIZ;
    public static final String LIZIZ = UUID.randomUUID().toString();

    public static void LIZ(String str, String str2, boolean z, boolean z2) throws JSONException {
        if (Intrinsics.LJI(str, "stage_sug_pre_start")) {
            LIZ = true;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enable_opt", C110900JRg.LIZ());
        jSONObject.put("stage", str);
        jSONObject.put("is_independent_api", z);
        jSONObject.put("is_retry", z2);
        jSONObject.put("error_message", str2);
        jSONObject.put("uuid", LIZIZ);
        047M.LJIJI("tako_api_init", jSONObject);
    }

    public static void LIZJ(long j, String str, String str2, String str3, String str4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (str != null) {
            jSONObject.put("enter_method", str);
        }
        if (str2 != null) {
            jSONObject.put("process_id", str2);
        }
        if (str3 != null) {
            jSONObject.put("group_id", str3);
        }
        jSONObject.put("cache_state", str4);
        jSONObject.put("cache_duration", j);
        047M.LJIJI("tikbot_first_sug_gid_cache_event", jSONObject);
    }

    public static void LIZLLL(Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (str.length() > 0 && value != null) {
                jSONObject.put(str, value);
            }
        }
        047M.LJIJI("tikbot_perf_middle_page_lynx_stage", jSONObject);
    }
}
