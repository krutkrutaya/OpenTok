package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172500RzU {
    public static boolean LIZ;

    public static void LIZ(String str) throws JSONException {
        if (LIZ) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() - 04jJ.LIZJ(IHostAppContext.class).getApplicationInitTime();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("cost_time", jUptimeMillis);
            jSONObject.put("invoke_resource", str);
        } catch (JSONException unused) {
        }
        0H50.LJIIL(0, "ttlive_cold_start_to_enter_room_all", jSONObject);
        LIZ = true;
    }
}
