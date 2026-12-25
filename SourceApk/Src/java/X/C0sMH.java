package X;

import com.bytedance.android.livesdk.livesetting.broadcast.PingAnchorReportStreamInfoSettings;
import org.json.JSONObject;

/* renamed from: X.0SMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SMH {
    public int LIZ = -1;
    public JSONObject LIZIZ;

    public final void LIZ(JSONObject jSONObject) {
        String strOptString;
        if (!PingAnchorReportStreamInfoSettings.INSTANCE.enable() || jSONObject == null || (strOptString = jSONObject.optString("event_key")) == null) {
            return;
        }
        int iHashCode = strOptString.hashCode();
        if (iHashCode != 68963397) {
            if (iHashCode == 1724296198) {
                if (strOptString.equals("connect_end")) {
                    this.LIZ = jSONObject.optInt("reconnect_count", -1);
                    return;
                }
                return;
            } else if (iHashCode != 2011749223 || !strOptString.equals("rtc_push_stream")) {
                return;
            }
        } else if (!strOptString.equals("push_stream")) {
            return;
        }
        this.LIZIZ = jSONObject;
    }
}
