package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.12Qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1492612Qa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, long j, Integer num) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("monitor_type", "use_location_render_end");
        jSONObject.put("is_success", z ? 1 : 0);
        jSONObject.put("display_time", j);
        if (num != null) {
            jSONObject.put("error_type", num.intValue());
        }
        0CRS.LIZJ("ttk_map_location_monitor", jSONObject, (0DyJ) null);
    }
}
