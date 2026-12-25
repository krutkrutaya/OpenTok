package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YTI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YTI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Long l, String str) throws JSONException {
        long jLongValue;
        JSONObject jSONObject = new JSONObject();
        if (l != null) {
            try {
                jLongValue = l.longValue();
            } catch (Exception unused) {
            }
        } else {
            jLongValue = 0;
        }
        jSONObject.put("room_id", jLongValue);
        jSONObject.put("reason", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("roomId: ");
        sbLIZ.append(l != null ? l.longValue() : 0L);
        sbLIZ.append(" reason: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("pin_log_intercepted", 02y4.LIZIZ(sbLIZ));
        0H50.LJI("ttlive_pin_comment_intercepted_monitor", new JSONObject(), (JSONObject) null, jSONObject);
    }

    public static void LIZIZ(int i, long j, String str, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("room_id", j);
            jSONObject.put("reason", str);
            jSONObject.put("operation_type", z);
            jSONObject.put("current_mask", i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("roomId: ");
            sbLIZ.append(j);
            sbLIZ.append(" reason: ");
            sbLIZ.append(str);
            sbLIZ.append(" operation_type: ");
            sbLIZ.append(z);
            sbLIZ.append(" current_mask: ");
            sbLIZ.append(i);
            06Q7.LIZIZ("[AvoidNotify]pin_log_status", 02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
        }
        0H50.LJI("ttlive_pin_comment_status_monitor", new JSONObject(), (JSONObject) null, jSONObject);
    }
}
