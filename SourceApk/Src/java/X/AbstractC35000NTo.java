package X;

import android.os.SystemClock;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC35000NTo {
    public C0NUN LIZ;
    public final 0P5t LIZIZ;
    public C0NY1 LIZJ;

    public AbstractC35000NTo(0P5t r1) {
        this.LIZIZ = r1;
    }

    public void LIZ(C0NUN c0nun) {
        this.LIZ = c0nun;
    }

    public final void LIZIZ(C0NZ8 c0nz8) throws JSONException {
        HashMap<String, ?> map;
        HashMap<String, ?> map2;
        C0NY5 c0ny5;
        HashMap<String, ?> map3;
        this.LIZ.LJIJJ = true;
        if (c0nz8.LJIIL == 0SVZ.UNKNOWN) {
            c0nz8.LJIIL = this.LIZ.LJIILIIL;
        }
        0SHw.LJIIIIZZ().LIZLLL();
        if (0SIF.LJFF()) {
            0Pno.LIZ(c0nz8);
        }
        C0NUO c0nuo = this.LIZ.LJIIL;
        0OSn r15 = LIZJ();
        C0NUN c0nun = this.LIZ;
        long j = c0nun.LJIILLIIL;
        long j2 = c0nun.LJIJ;
        long j3 = c0nun.LJIIZILJ;
        long j4 = c0nun.LJIILL;
        long jUptimeMillis = c0nuo.LIZ > 0 ? SystemClock.uptimeMillis() - c0nuo.LIZ : 0L;
        JSONObject jSONObject = new JSONObject();
        C0NUF.LIZ(c0nz8.LIZ, "result_code", jSONObject);
        C0NUF.LIZ(c0nz8.LIZIZ, "result_detail_code", jSONObject);
        C0NUF.LIZ(c0nz8.LIZJ, "result_sub_detail_code", jSONObject);
        C0NUF.LIZIZ("result_message", c0nz8.LJ, jSONObject);
        C0NUF.LIZ(c0nuo.LJFF, "pay_type", jSONObject);
        C0NUF.LIZ(c0nuo.LJ ? 1L : 0L, "is_subscription", jSONObject);
        C0NUF.LIZIZ("payment_method", c0nuo.LJI.LJJ.channelName, jSONObject);
        C0NUF.LIZ(C21500Mqc.LIZ(), "ntp_time_ms", jSONObject);
        C37980Nc6 c37980Nc6 = c0nuo.LJI.LIZ;
        if (c37980Nc6 != null && (map3 = c37980Nc6.LJI) != null) {
            c0nuo.LIZJ(map3, jSONObject);
        }
        if (c0nuo.LJI.LJJ.channelName.equals(0SVx.GOOGLE.channelName)) {
            C0NUF.LIZIZ("channel_api_version", 0SVf.LIZ, jSONObject);
            C0NUF.LIZIZ("channel_sdk_version", 0SVf.LIZIZ, jSONObject);
        }
        if (r15 != null) {
            C0NUF.LIZIZ("pay_state", r15.name(), jSONObject);
        } else {
            C0NUF.LIZIZ("pay_state", "unknown", jSONObject);
        }
        C0NY5 c0ny52 = c0nuo.LJI.LJIIJ;
        if (c0ny52 != null) {
            C0NUF.LIZIZ("channel_order_id", c0ny52.LJFF, jSONObject);
        }
        C0NUF.LIZIZ("productId", 0OT5.LIZ(c0nuo.LJI, c0nuo.LIZIZ), jSONObject);
        C0NUF.LIZIZ("product_id", 0OT5.LIZ(c0nuo.LJI, c0nuo.LIZIZ), jSONObject);
        C0NUN c0nun2 = c0nuo.LJI;
        String str = c0nuo.LIZLLL;
        if (str == null || str.length() <= 0) {
            str = c0nun2.LIZ.LIZIZ;
            if (str.length() <= 0) {
                C37980Nc6 c37980Nc62 = c0nun2.LIZ;
                Object obj = (c37980Nc62 == null || (map = c37980Nc62.LJI) == null) ? null : map.get("merchant_id");
                str = obj instanceof String ? (String) obj : null;
            }
        }
        C0NUF.LIZIZ("merchant_id", str, jSONObject);
        C0NUN c0nun3 = c0nuo.LJI;
        String str2 = c0nuo.LIZJ;
        if (str2 == null || str2.length() <= 0) {
            C37980Nc6 c37980Nc63 = c0nun3.LIZ;
            Object obj2 = (c37980Nc63 == null || (map2 = c37980Nc63.LJI) == null) ? null : map2.get("request_id");
            str2 = obj2 instanceof String ? (String) obj2 : null;
        }
        C0NUF.LIZIZ("request_id", str2, jSONObject);
        0SVz.LIZ(c0nz8.LIZ, c0nz8.LIZIZ, c0nz8.LJ, jSONObject);
        if (c0nz8.LJIIIIZZ != null) {
            C0NUF.LIZ(r0.LIZ.getValue(), "iap_error_code", jSONObject);
            C0NUF.LIZIZ("iap_error_message", c0nz8.LJIIIIZZ.LIZIZ, jSONObject);
        }
        int i = c0nz8.LIZ;
        C0NUF.LIZ((i == 0 ? 0dEJ.SUCCESS : i == -202 ? 0dEJ.PENDING : i == 206 ? 0dEJ.CANCELLED : 0dEJ.FAILED).getValue(), "iap_payment_state", jSONObject);
        C0NUO.LIZLLL(jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        C0NUF.LIZ(jUptimeMillis, "time_consuming", jSONObject2);
        C0NUF.LIZ(j4 - c0nuo.LIZ, "pay_state_wait_duration", jSONObject2);
        C0NUF.LIZ(j - c0nuo.LIZ, "cashier_wait_duration", jSONObject2);
        C0NUF.LIZ(j3 - j, "cashier_show_duration", jSONObject2);
        C0NUF.LIZ(j2 - j3, "user_post_confirm_to_callback_duration", jSONObject2);
        C0NUF.LIZIZ("biz_content", c0nuo.LJI.LIZIZ, jSONObject);
        JSONObject jSONObject3 = new JSONObject();
        C0NUF.LIZIZ("payment_attempt_id", c0nuo.LJII, jSONObject3);
        C0NUF.LIZIZ("client_flow", c0nuo.LJI.LIZ.LJIILIIL, jSONObject3);
        C0NUF.LIZIZ("request_id", c0nuo.LIZJ, jSONObject3);
        C0NUF.LIZIZ("product_id", c0nuo.LIZIZ, jSONObject3);
        if (!03T3.LJ(c0nuo.LJI.LJJIFFI)) {
            C0NUF.LIZIZ("restore_entrance", c0nuo.LJI.LJJIFFI, jSONObject);
        }
        if (c0nz8.LIZIZ() && (c0ny5 = c0nuo.LJI.LJIIJ) != null) {
            C0NUF.LIZ(c0ny5.LJI(), "channel_purchase_time", jSONObject2);
        }
        C0NUF.LIZIZ("billing_country_code", c0nuo.LJIIIIZZ, jSONObject);
        0SI6 r10 = 0SHw.LJIIIIZZ().LJ();
        0SLy r11 = 0SLy.BOTH;
        String str3 = c0nz8.LIZIZ() ? "livesdk_iap_finish_order_sucess" : "livesdk_iap_finish_order_failed";
        0SI6 r102 = r10;
        r102.getClass();
        r102.LIZ(r11, str3, jSONObject, jSONObject2, jSONObject3);
        0SHo r1 = 0SHp.LIZLLL();
        if (0SHp.LJ == null) {
            synchronized (r1) {
                if (0SHp.LJ == null) {
                    0SHp.LJ = new 0ORe();
                }
            }
        } else {
            r1.getClass();
        }
        0ORe r12 = 0SHp.LJ;
        C0NUN c0nun4 = this.LIZ;
        0OSn r103 = LIZJ();
        r12.getClass();
        JSONObject jSONObjectLIZLLL = C0NZ2.LIZLLL(c0nun4);
        C0NUF.LIZ(c0nz8.LIZ, "result_code", jSONObjectLIZLLL);
        C0NUF.LIZ(c0nz8.LIZIZ, "result_detail_code", jSONObjectLIZLLL);
        C0NUF.LIZIZ("result_message", c0nz8.LJ, jSONObjectLIZLLL);
        C0NUF.LIZIZ("pay_type", c0nz8.LJIIL.name(), jSONObjectLIZLLL);
        0SVz.LIZ(c0nz8.LIZ, c0nz8.LIZIZ, c0nz8.LJ, jSONObjectLIZLLL);
        if (r103 != null) {
            C0NUF.LIZIZ("cur_pay_state", r103.name(), jSONObjectLIZLLL);
        } else {
            C0NUF.LIZIZ("cur_pay_state", "unknown", jSONObjectLIZLLL);
        }
        0SHw.LJIIIIZZ().LIZIZ().onEventV3("pipo_pay_end", jSONObjectLIZLLL);
        C0NUN c0nun5 = this.LIZ;
        c0nun5.getClass();
        C1870116Uf c1870116Uf = new C1870116Uf();
        c1870116Uf.LIZ = c0nun5.LIZJ;
        c1870116Uf.LIZIZ = c0nun5.LIZLLL();
        c1870116Uf.LIZLLL = c0nun5.LIZLLL;
        C0NY5 c0ny53 = c0nun5.LJIIJ;
        c1870116Uf.LJ = c0ny53 != null ? c0ny53.LIZLLL : 1;
        c1870116Uf.LIZJ = c0ny53 != null ? c0ny53.LJFF : "";
        C37980Nc6 c37980Nc64 = c0nun5.LIZ;
        c1870116Uf.LJFF = c37980Nc64 != null ? c37980Nc64.LJIIJ : "";
        C0NUN c0nun6 = this.LIZ;
        C37980Nc6 c37980Nc65 = c0nun6.LIZ;
        c0nz8.LJIIJ = c37980Nc65 == null ? "" : c37980Nc65.LJIIJ;
        c0nz8.LJIIJJI = c37980Nc65;
        c0nz8.LJIIL = c0nun6.LJIILIIL;
        0SHp.LIZLLL().LIZIZ().LJ(c0nz8, this.LIZJ, c1870116Uf);
        0SHp.LIZLLL().LIZJ().LJIIJ(c0nz8, c1870116Uf);
        this.LIZIZ.onIapOrderFinished(this.LIZ);
    }

    public abstract 0OSn LIZJ();
}
