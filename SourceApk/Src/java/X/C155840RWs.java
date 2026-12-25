package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0RWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155840RWs {
    public long LIZ;
    public boolean LIZIZ;
    public final boolean LIZJ;
    public final C0RWL LIZLLL;
    public boolean LJ = true;

    public C155840RWs(boolean z, C0RWL c0rwl) {
        this.LIZJ = z;
        this.LIZLLL = c0rwl;
    }

    public final long LIZ() {
        long jUptimeMillis = this.LIZ > 0 ? SystemClock.uptimeMillis() - this.LIZ : 0L;
        this.LIZ = 0L;
        this.LIZIZ = false;
        return jUptimeMillis;
    }

    public final void LIZIZ(long j, String str, String str2, boolean z) {
        long jLIZ = LIZ();
        int i = 0;
        if (this.LJ) {
            this.LJ = false;
            i = 1;
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        C171610Ry3.LIZ(j, "room_id", jSONObject);
        C171610Ry3.LIZIZ("reason", str, jSONObject);
        C171610Ry3.LIZIZ("push_server", str2, jSONObject);
        C171610Ry3.LIZ(z ? 1L : 0L, "has_interrupted", jSONObject);
        C171610Ry3.LIZ(this.LIZJ ? 1L : 0L, "is_anchor", jSONObject);
        C171610Ry3.LIZ(((Integer) DataChannelGlobal.LLJJIJIL.fY(C186580Sh6.class)) == null ? 0L : r0.intValue(), "room_count", jSONObject);
        C171610Ry3.LIZ(jLIZ > 0 ? 1L : 0L, "is_connect", jSONObject);
        C171610Ry3.LIZ(jLIZ, "duration", jSONObject);
        long j2 = i;
        C171610Ry3.LIZ(j2, "is_first", jSONObject);
        C171610Ry3.LIZ(2, "status", jSONObject);
        C171610Ry3.LIZ(jLIZ, "duration", jSONObject3);
        C171610Ry3.LIZ(2L, "status", jSONObject2);
        C171610Ry3.LIZ(j2, "is_first", jSONObject2);
        C171610Ry3.LIZ(z ? 1L : 0L, "has_interrupted", jSONObject2);
        C171610Ry3.LIZ(jLIZ > 0 ? 1L : 0L, "is_connect", jSONObject2);
        this.LIZLLL.LIZIZ(jSONObject);
        this.LIZLLL.LIZJ(jSONObject2);
        if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_ws_connect_status_all")) {
            0H50.LJI("ttlive_ws_connect_status_all", jSONObject2, jSONObject3, jSONObject);
        }
        C200570T8t c200570T8tLIZIZ = C200570T8t.LIZIZ();
        String str3 = EnumC200590T8v.Room.info;
        c200570T8tLIZIZ.getClass();
        C200570T8t.LJ(str3, jSONObject, "ttlive_ws_connect_status", 2);
    }

    public final void LIZJ(long j, int i, String str, String str2, HashMap<String, String> map, boolean z, boolean z2) {
        int i2;
        long jLIZ = LIZ();
        if (this.LJ) {
            this.LJ = false;
            i2 = 1;
        } else {
            i2 = 0;
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        long j2 = i2;
        C171610Ry3.LIZ(j2, "is_first", jSONObject);
        C171610Ry3.LIZ(j, "room_id", jSONObject);
        long j3 = i;
        C171610Ry3.LIZ(j3, "error_code", jSONObject);
        C171610Ry3.LIZIZ("error_msg", str, jSONObject);
        C171610Ry3.LIZIZ("push_server", str2, jSONObject);
        C171610Ry3.LIZ(z ? 1L : 0L, "is_suspend", jSONObject);
        C171610Ry3.LIZ(z2 ? 1L : 0L, "has_interrupted", jSONObject);
        C171610Ry3.LIZ(this.LIZJ ? 1L : 0L, "is_anchor", jSONObject);
        C171610Ry3.LIZ(jLIZ > 0 ? 1L : 0L, "is_connect", jSONObject);
        C171610Ry3.LIZ(0, "status", jSONObject);
        C171610Ry3.LIZ(jLIZ, "duration", jSONObject);
        if (map != null) {
            C171610Ry3.LIZIZ("params", map.toString(), jSONObject);
        }
        Integer num = (Integer) DataChannelGlobal.LLJJIJIL.fY(C186580Sh6.class);
        C171610Ry3.LIZ(num == null ? 0L : num.intValue(), "room_count", jSONObject);
        this.LIZLLL.LIZIZ(jSONObject);
        this.LIZLLL.LIZJ(jSONObject2);
        C171610Ry3.LIZ(1L, "status", jSONObject2);
        C171610Ry3.LIZ(jLIZ <= 0 ? 0L : 1L, "is_connect", jSONObject2);
        C171610Ry3.LIZ(j3, "error_code", jSONObject2);
        C171610Ry3.LIZIZ("error_msg", str, jSONObject2);
        C171610Ry3.LIZ(j2, "is_first", jSONObject2);
        C171610Ry3.LIZ(z ? 1L : 0L, "is_suspend", jSONObject2);
        C171610Ry3.LIZ(z2 ? 1L : 0L, "has_interrupted", jSONObject2);
        C171610Ry3.LIZ(num == null ? 0L : num.intValue(), "room_count", jSONObject3);
        C171610Ry3.LIZ(jLIZ, "duration", jSONObject3);
        LiveMonitorSampleSetting liveMonitorSampleSetting = LiveMonitorSampleSetting.INSTANCE;
        if (liveMonitorSampleSetting.isReportSlardar("ttlive_ws_connect_status_all")) {
            0H50.LJI("ttlive_ws_connect_status_all", jSONObject2, jSONObject3, jSONObject);
        }
        if (liveMonitorSampleSetting.isReportDolphin("ttlive_ws_connect_status_error", 0.2d)) {
            0H50.LJI("ttlive_ws_connect_status_error", jSONObject2, jSONObject3, jSONObject);
        }
        C200570T8t c200570T8tLIZIZ = C200570T8t.LIZIZ();
        String str3 = EnumC200590T8v.Room.info;
        c200570T8tLIZIZ.getClass();
        C200570T8t.LJ(str3, jSONObject, "ttlive_ws_connect_status", 1);
    }

    public final void LIZLLL(long j, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        String str3 = str2;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        if (str3 == null) {
            str3 = "";
        }
        C171610Ry3.LIZ(j, "room_id", jSONObject);
        C171610Ry3.LIZ(this.LIZJ ? 1L : 0L, "is_anchor", jSONObject);
        C171610Ry3.LIZIZ("issue_type", str, jSONObject);
        C171610Ry3.LIZIZ("reason", str3, jSONObject);
        C171610Ry3.LIZ(z ? 1L : 0L, "is_active", jSONObject);
        C171610Ry3.LIZ(z2 ? 1L : 0L, "is_owner", jSONObject);
        C171610Ry3.LIZ(z3 ? 1L : 0L, "intercepted", jSONObject);
        C171610Ry3.LIZ(z4 ? 1L : 0L, "fix_enabled", jSONObject);
        C171610Ry3.LIZIZ("issue_type", str, jSONObject2);
        if (!str3.isEmpty()) {
            C171610Ry3.LIZIZ("reason", str3, jSONObject2);
        }
        C171610Ry3.LIZ(z ? 1L : 0L, "is_active", jSONObject2);
        C171610Ry3.LIZ(z2 ? 1L : 0L, "is_owner", jSONObject2);
        C171610Ry3.LIZ(z3 ? 1L : 0L, "intercepted", jSONObject2);
        C171610Ry3.LIZ(z4 ? 1L : 0L, "fix_enabled", jSONObject2);
        this.LIZLLL.LIZIZ(jSONObject);
        this.LIZLLL.LIZJ(jSONObject2);
        0H50.LJI("ttlive_ws_lifecycle_guard", jSONObject2, jSONObject3, jSONObject);
        C200570T8t c200570T8tLIZIZ = C200570T8t.LIZIZ();
        String str4 = EnumC200590T8v.Room.info;
        c200570T8tLIZIZ.getClass();
        C200570T8t.LJ(str4, jSONObject, "ttlive_ws_lifecycle_guard", z3 ? 1 : 0);
    }
}
