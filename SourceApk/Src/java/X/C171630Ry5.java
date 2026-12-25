package X;

import android.os.SystemClock;
import android.util.Pair;
import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0Ry5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171630Ry5 extends C171620Ry4 {
    public long LIZ;
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;
    public int LIZLLL;
    public 1duJ LJ;
    public final Map<String, Long> LJFF = new HashMap();
    public final Map<String, Long> LJI = new HashMap(6);

    public static Pair LJIIJJI() {
        w.LIZ.getClass();
        return new Pair(w.LJIIIZ(), w.LJIIL());
    }

    public final long LJIIJ() {
        long jUptimeMillis = this.LIZ > 0 ? SystemClock.uptimeMillis() - this.LIZ : 0L;
        this.LIZ = 0L;
        return jUptimeMillis;
    }

    public final void LJIIL(int i, String str, String str2, long j, String str3) throws JSONException {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        LJIIJ();
        JSONObject jSONObject = new JSONObject();
        C171620Ry4.LJFF("enter_room_type", "other", jSONObject);
        C171620Ry4.LJFF("room_type", str2, jSONObject);
        C171620Ry4.LIZLLL(i, "error_code", jSONObject);
        C171620Ry4.LJFF("error_msg", str, jSONObject);
        C171620Ry4.LJ(j, "room_id", jSONObject);
        C171620Ry4.LJFF("pull_url", str3, jSONObject);
        Pair pairLJIIJJI = LJIIJJI();
        C171620Ry4.LJFF("enter_from_merge", (String) pairLJIIJJI.first, jSONObject);
        C171620Ry4.LJFF("enter_method", (String) pairLJIIJJI.second, jSONObject);
        SlardarSampleSetting slardarSampleSetting = SlardarSampleSetting.INSTANCE;
        if (slardarSampleSetting.isReport("ttlive_audience_enter_room_all", 0.0d)) {
            0H50.LJIIL(1, "ttlive_audience_enter_room_all", jSONObject);
        }
        if (slardarSampleSetting.isReport("ttlive_audience_enter_room_error", 0.0d)) {
            0H50.LJIILL(1, 1, "ttlive_audience_enter_room_error", jSONObject);
        }
        C200570T8t c200570T8tLIZIZ = C200570T8t.LIZIZ();
        String str4 = EnumC200590T8v.Room.info;
        c200570T8tLIZIZ.getClass();
        C200570T8t.LJ(str4, jSONObject, "ttlive_audience_enter_room", 1);
        if (UserService.getInstance().user().LJIIIIZZ()) {
            if (slardarSampleSetting.isReport("ttlive_audience_minor_enter_room_all", 0.0d)) {
                0H50.LJIIL(1, "ttlive_audience_minor_enter_room_all", jSONObject);
            }
            0H50.LJIIIIZZ("ttlive_audience_minor_enter_room_error", 1, jSONObject);
        }
    }

    public final void LJIILIIL(long j, String str) throws JSONException {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        long jLJIIJ = LJIIJ();
        JSONObject jSONObject = new JSONObject();
        C171620Ry4.LJFF("enter_room_type", "other", jSONObject);
        C171620Ry4.LJ(j, "room_id", jSONObject);
        C171620Ry4.LJFF("pull_url", str, jSONObject);
        Pair pairLJIIJJI = LJIIJJI();
        C171620Ry4.LJFF("enter_from_merge", (String) pairLJIIJJI.first, jSONObject);
        C171620Ry4.LJFF("enter_method", (String) pairLJIIJJI.second, jSONObject);
        SlardarSampleSetting slardarSampleSetting = SlardarSampleSetting.INSTANCE;
        if (slardarSampleSetting.isReport("ttlive_audience_enter_room_all", 0.0d)) {
            0H50.LJIIJ(0, jLJIIJ, "ttlive_audience_enter_room_all", jSONObject);
        }
        if (slardarSampleSetting.isReport("ttlive_audience_minor_enter_room_all", 0.0d) && UserService.getInstance().user().LJIIIIZZ()) {
            0H50.LJIIJ(0, jLJIIJ, "ttlive_audience_minor_enter_room_all", jSONObject);
        }
    }

    public final void LJIILJJIL() throws JSONException {
        if (SlardarSampleSetting.INSTANCE.isReport("ttlive_audience_enter_room_full_new_api_all", 0.0d)) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("n_time_start_room", LJIIZILJ("n_time_start_room"));
                jSONObject.put("n_time_api_start", LJIIZILJ("n_time_api_start"));
                jSONObject.put("n_time_api_finish", LJIIZILJ("n_time_api_finish"));
            } catch (JSONException unused) {
            }
            long jLJIIZILJ = LJIIZILJ("n_time_api_finish") - LJIIZILJ("n_time_api_start");
            if (jLJIIZILJ < 0) {
                jLJIIZILJ = 0;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("room enter api duration = ");
            sbLIZ.append(jLJIIZILJ);
            0ILp.LIZ("LivePlayerMonitor", C753602y4.LIZIZ(sbLIZ));
            0H53 r0 = 0H50.LIZ;
            if (r0 != null) {
                r0.LJIJJLI(jLJIIZILJ, "ttlive_audience_enter_room_full_new_api_all", jSONObject);
            }
        }
    }

    public final void LJIILL(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ((HashMap) this.LJFF).put(str, Long.valueOf(jCurrentTimeMillis));
    }

    public final void LJIILLIIL() throws JSONException {
        this.LIZLLL = 2;
        1duJ r0 = this.LJ;
        if (r0 != null) {
            LJIIL(r0.LIZ, r0.LIZIZ, r0.LIZLLL, r0.LIZJ, r0.LJ);
            this.LJ = null;
        }
    }

    public final long LJIIZILJ(String str) {
        Long l = (Long) ((HashMap) this.LJFF).get(str);
        if (l == null || l.longValue() <= 0) {
            return 0L;
        }
        return l.longValue();
    }
}
