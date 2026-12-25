package X;

import org.json.JSONObject;

/* renamed from: X.0ASL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ASL implements 03Pp {
    public final void LIZ() {
    }

    public final void LJ(JSONObject jSONObject, boolean z) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObjectOptJSONObject3 = null;
        if (jSONObject != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("general")) != null && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("slardar_api_settings")) != null) {
            jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("report_setting");
        }
        int iOptInt = jSONObjectOptJSONObject3.optInt("compress_type", 2);
        0rAW r5 = 0rB8.LIZ;
        if (iOptInt == 2) {
            if (System.currentTimeMillis() - 03Ak.LIZJ(0, C04YT.LIZIZ, "dict_interval").getLong("force_zstd_timestamp", 0L) <= 3600000) {
                r5.LIZIZ = 1;
                return;
            }
        }
        r5.LIZIZ = iOptInt;
    }
}
