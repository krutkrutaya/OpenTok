package X;

import android.os.SystemClock;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NUR extends C0NUF {
    public long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final C0NUN LJI;

    public C0NUR(C0NUN c0nun, 0SVZ r3, String str, String str2, boolean z) {
        String str3;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LJ = z;
        this.LJI = c0nun;
        if (r3 != null) {
            this.LJFF = r3.getValue();
        } else {
            this.LJFF = -1;
        }
        C37980Nc6 c37980Nc6 = c0nun.LIZ;
        if (c37980Nc6 == null || (str3 = c37980Nc6.LIZIZ) == null) {
            return;
        }
        this.LIZLLL = str3;
    }

    public final void LIZLLL() throws JSONException {
        HashMap<String, ?> map;
        this.LIZ = SystemClock.uptimeMillis();
        JSONObject jSONObject = new JSONObject();
        C0NUF.LIZIZ("product_id", this.LIZIZ, jSONObject);
        C0NUF.LIZIZ("request_id", this.LIZJ, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        C0NUF.LIZ(this.LJFF, "pay_type", jSONObject2);
        C0NUF.LIZ(this.LJ ? 1L : 0L, "is_subscription", jSONObject2);
        C0NUF.LIZIZ("payment_method", this.LJI.LJJ.channelName, jSONObject2);
        C0NUF.LIZIZ("merchant_id", this.LIZLLL, jSONObject2);
        C37980Nc6 c37980Nc6 = this.LJI.LIZ;
        if (c37980Nc6 != null && (map = c37980Nc6.LJI) != null) {
            LIZJ(map, jSONObject2);
        }
        C0NY5 c0ny5 = this.LJI.LJIIJ;
        if (c0ny5 != null) {
            C0NUF.LIZIZ("channel_order_id", c0ny5.LJFF, jSONObject2);
        }
        if (!03T3.LJ(this.LJI.LJJIFFI)) {
            C0NUF.LIZIZ("restore_entrance", this.LJI.LJJIFFI, jSONObject2);
        }
        C0NUF.LIZIZ("billing_country_code", C35040NTs.LIZ(this.LJI), jSONObject2);
        0SI6 r0 = 0SHw.LJIIIIZZ().LJ();
        0SLy r1 = 0SLy.BOTH;
        0SI6 r02 = r0;
        r02.getClass();
        r02.LIZ(r1, "livesdk_iap_send_receipt", jSONObject2, (JSONObject) null, jSONObject);
    }

    public final void LJ(boolean z, C0NZ8 c0nz8, boolean z2, String str, int i) throws JSONException {
        HashMap<String, ?> map;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (0OXy.LIZ.equals(this.LIZJ)) {
            0OXy.LJI = jUptimeMillis;
        }
        long j = this.LIZ;
        long j2 = j > 0 ? jUptimeMillis - j : 0L;
        this.LIZ = 0L;
        if (0OXy.LIZ.equals(this.LIZJ)) {
            0OXy.LJ = j2;
        }
        JSONObject jSONObject = new JSONObject();
        C0NUF.LIZ(this.LJFF, "pay_type", jSONObject);
        C0NUF.LIZ(z ? 0L : 1L, "status", jSONObject);
        C0NUF.LIZ(this.LJ ? 1L : 0L, "is_subscription", jSONObject);
        C0NUF.LIZIZ("payment_method", this.LJI.LJJ.channelName, jSONObject);
        C0NUF.LIZIZ("merchant_id", this.LIZLLL, jSONObject);
        if (str != null) {
            C0NUF.LIZIZ("order_status", str, jSONObject);
        }
        if (i >= 0) {
            C0NUF.LIZ(i, "retry_count", jSONObject);
        }
        if (c0nz8 != null) {
            C0NUF.LIZ(c0nz8.LIZ, "result_code", jSONObject);
            C0NUF.LIZ(c0nz8.LIZIZ, "result_detail_code", jSONObject);
            C0NUF.LIZIZ("result_message", c0nz8.LJ, jSONObject);
            0SVz.LIZ(c0nz8.LIZ, c0nz8.LIZIZ, c0nz8.LJ, jSONObject);
        } else {
            C0NUF.LIZ(-1L, "result_code", jSONObject);
            C0NUF.LIZ(-1L, "result_detail_code", jSONObject);
            C0NUF.LIZIZ("result_message", "unknown", jSONObject);
        }
        C37980Nc6 c37980Nc6 = this.LJI.LIZ;
        if (c37980Nc6 != null && (map = c37980Nc6.LJI) != null) {
            LIZJ(map, jSONObject);
        }
        C0NY5 c0ny5 = this.LJI.LJIIJ;
        if (c0ny5 != null) {
            C0NUF.LIZIZ("channel_order_id", c0ny5.LJFF, jSONObject);
        }
        C0NUF.LIZIZ("billing_country_code", C35040NTs.LIZ(this.LJI), jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        C0NUF.LIZ(j2, "time_consuming", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        C0NUF.LIZIZ("product_id", this.LIZIZ, jSONObject3);
        C0NUF.LIZIZ("request_id", !03T3.LJ(this.LIZJ) ? this.LIZJ : this.LJI.LIZLLL(), jSONObject3);
        C0NUF.LIZIZ("scene", z2 ? "second" : "first", jSONObject);
        if (!03T3.LJ(this.LJI.LJJIFFI)) {
            C0NUF.LIZIZ("restore_entrance", this.LJI.LJJIFFI, jSONObject);
        }
        0SI6 r4 = 0SHw.LJIIIIZZ().LJ();
        0SLy r5 = 0SLy.BOTH;
        String str2 = z ? "livesdk_iap_send_receipt_request_success" : "livesdk_iap_send_receipt_request_fail";
        0SI6 r42 = r4;
        r42.getClass();
        r42.LIZ(r5, str2, jSONObject, jSONObject2, jSONObject3);
    }
}
