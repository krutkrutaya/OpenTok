package X;

import android.os.Looper;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NUO extends C0NUF {
    public long LIZ;
    public final String LIZIZ;
    public String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final C0NUN LJI;
    public String LJII = "";
    public final String LJIIIIZZ;

    public C0NUO(String str, String str2, boolean z, 0SVZ r5, C0NUN c0nun, String str3) {
        String str4;
        this.LIZLLL = "";
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LJ = z;
        if (r5 == null) {
            this.LJFF = -1;
        } else {
            this.LJFF = r5.getValue();
        }
        this.LJI = c0nun;
        C37980Nc6 c37980Nc6 = c0nun.LIZ;
        if (c37980Nc6 != null && (str4 = c37980Nc6.LIZIZ) != null) {
            this.LIZLLL = str4;
        }
        this.LJIIIIZZ = str3;
        C21500Mqc.LIZLLL(0SHw.LJIIIIZZ().LIZ().LIZ.LIZ);
    }

    public static void LIZLLL(JSONObject jSONObject) {
        C0NUF.LIZIZ("thread_name", 00fM.t3().getName(), jSONObject);
        C0NUF.LIZ(00fM.t3().getId(), "thread_id", jSONObject);
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper != null) {
            try {
                jSONObject.put("is_main_thread", mainLooper.isCurrentThread());
            } catch (JSONException unused) {
            }
        }
    }

    public final void LJ() throws JSONException {
        HashMap<String, ?> map;
        this.LIZ = SystemClock.uptimeMillis();
        this.LJII = UUID.randomUUID().toString();
        JSONObject jSONObject = new JSONObject();
        C0NUF.LIZIZ("payment_attempt_id", this.LJII, jSONObject);
        C0NUF.LIZIZ("client_flow", this.LJI.LIZ.LJIILIIL, jSONObject);
        C0NUF.LIZIZ("request_id", this.LIZJ, jSONObject);
        C0NUF.LIZIZ("product_id", this.LIZIZ, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        C0NUF.LIZ(this.LJFF, "pay_type", jSONObject2);
        C0NUF.LIZ(this.LJ ? 1L : 0L, "is_subscription", jSONObject2);
        C0NUF.LIZIZ("payment_method", this.LJI.LJJ.channelName, jSONObject2);
        C0NUF.LIZIZ("merchant_id", this.LIZLLL, jSONObject2);
        C0NUF.LIZ(C21500Mqc.LIZ(), "ntp_time_ms", jSONObject2);
        C0NUN c0nun = this.LJI;
        if (c0nun != null) {
            C0NUF.LIZIZ("biz_content", c0nun.LIZIZ, jSONObject2);
        }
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
        C0NUF.LIZIZ("billing_country_code", this.LJIIIIZZ, jSONObject2);
        LIZLLL(jSONObject2);
        0SI6 r0 = 0SHw.LJIIIIZZ().LJ();
        0SLy r1 = 0SLy.BOTH;
        0SI6 r02 = r0;
        r02.getClass();
        r02.LIZ(r1, "livesdk_iap_pay_start", jSONObject2, (JSONObject) null, jSONObject);
    }
}
