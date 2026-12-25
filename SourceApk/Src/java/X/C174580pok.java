package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174580pok {
    public long LIZIZ;
    public long LIZJ;
    public long LJFF;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public String LIZ = "";
    public 0Ia3 LIZLLL = 0Ia3.IN_ROOM;
    public String LJ = "";
    public String LJI = "";
    public String LJII = "";
    public String LJIILIIL = "";
    public String LJIILJJIL = "";
    public int LJIILL = -1;
    public String LJIILLIIL = "";

    public static long LIZIZ(long j, long j2) {
        if (j > 0) {
            return j + j2;
        }
        return 0L;
    }

    public final JSONObject LIZ(long j) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("unique_id", this.LIZ);
        jSONObject.put("signal_receive_ts", LIZIZ(this.LIZIZ, j));
        jSONObject.put("signaling_push_ts", this.LIZJ);
        0Ia3 r0 = this.LIZLLL;
        jSONObject.put("in_feed_ind", r0 != null ? r0.getCode() : 0);
        String str = this.LJ;
        if (str == null) {
            str = "";
        }
        jSONObject.put("switch_result", str);
        jSONObject.put("error_code", this.LJFF);
        String str2 = this.LJI;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("source_domain", str2);
        String str3 = this.LJII;
        if (str3 == null) {
            str3 = "";
        }
        jSONObject.put("target_domain", str3);
        jSONObject.put("activated_ts", LIZIZ(this.LJIIIIZZ, j));
        jSONObject.put("attempt_ts", LIZIZ(this.LJIIIZ, j));
        jSONObject.put("success_ts", LIZIZ(this.LJIIJ, j));
        jSONObject.put("fail_ts", LIZIZ(this.LJIIJJI, j));
        jSONObject.put("cancelled_ts", LIZIZ(this.LJIIL, j));
        String str4 = this.LJIILIIL;
        if (str4 == null) {
            str4 = "";
        }
        jSONObject.put("ignore_reason", str4);
        String str5 = this.LJIILJJIL;
        if (str5 == null) {
            str5 = "";
        }
        jSONObject.put("fail_stage", str5);
        jSONObject.put("blocked_by_switch_type", this.LJIILL);
        String str6 = this.LJIILLIIL;
        jSONObject.put("blocked_by_unique_id", str6 != null ? str6 : "");
        return jSONObject;
    }
}
