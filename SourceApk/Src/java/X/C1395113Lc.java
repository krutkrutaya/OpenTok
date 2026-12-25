package X;

import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13Lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1395113Lc {
    public final HashMap<String, Long> LIZ = new HashMap<>();
    public String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final String LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public C1397113Lw LJI;
    public double LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public Integer LJIIJ;
    public HashMap<String, String> LJIIJJI;
    public String LJIIL;
    public Integer LJIILIIL;
    public int LJIILJJIL;
    public long LJIILL;
    public String LJIILLIIL;
    public C13BG LJIIZILJ;
    public boolean LJIJ;
    public String LJIJI;
    public String LJIJJ;

    public C1395113Lc(String str) {
        this.LIZJ = (str == null || str.length() <= 0) ? 00cu.LIZ() : str;
        this.LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJI = new C1397113Lw(null, null, 7);
        this.LJII = -1.0d;
        this.LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIJJI = new HashMap<>();
        this.LJIILIIL = 0;
        this.LJIILJJIL = -1;
        this.LJIILL = -1L;
        this.LJIILLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIJI = "none";
        this.LJIJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static void LIZIZ(C1395113Lc c1395113Lc, String str, int i, String str2, long j, int i2, long j2, String str3, String str4, String str5, String str6, boolean z, Integer num, String str7, C13BG c13bg, int i3) throws JSONException {
        String string;
        String strValueOf;
        Set<String> setKeySet;
        String str8;
        String str9 = str2;
        int i4 = i;
        String str10 = str;
        String str11 = str6;
        int i5 = i2;
        String str12 = str3;
        String str13 = str4;
        C13BG c13bg2 = c13bg;
        String str14 = str5;
        long j3 = j;
        int i6 = i3 & 1;
        String str15 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i6 != 0) {
            str10 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i3 & 2) != 0) {
            i4 = IntCompanionObject.MIN_VALUE;
        }
        if ((i3 & 4) != 0) {
            str9 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i3 & 8) != 0) {
            j3 = -1;
        }
        if ((i3 & 16) != 0) {
            i5 = -1;
        }
        long j4 = (i3 & 32) == 0 ? j2 : -1L;
        if ((i3 & 64) != 0) {
            str12 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i3 & 128) != 0) {
            str13 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i3 & 256) != 0) {
            str14 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            str11 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i3 & Segment.SHARE_MINIMUM) != 0) {
            z = false;
        }
        if ((i3 & 2048) != 0) {
            num = null;
        }
        if ((i3 & 4096) != 0) {
            str7 = null;
        }
        if ((i3 & 8192) != 0) {
            c13bg2 = null;
        }
        String str16 = c1395113Lc.LJIIL;
        Integer num2 = c1395113Lc.LJIILIIL;
        if (num2 != null && num2.intValue() == Integer.MIN_VALUE) {
            num2 = 0;
        }
        int i7 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordFlowStep, flowStep:");
        sbLIZ.append(str10);
        sbLIZ.append(", errorCode:");
        sbLIZ.append(i4);
        sbLIZ.append(", lastStep:");
        sbLIZ.append(str16);
        sbLIZ.append(", lastStepErrorCode:");
        sbLIZ.append(num2);
        02y4.LIZIZ(sbLIZ);
        c1395113Lc.LJIIL = str10;
        c1395113Lc.LJIILIIL = Integer.valueOf(i4);
        c1395113Lc.LJIIZILJ = c13bg2;
        if (z) {
            c1395113Lc.LIZ.put(str10, Long.valueOf(System.currentTimeMillis()));
        }
        if (!Intrinsics.LJI(str10, "minis_checkbalance_jsb_result_fail") && !Intrinsics.LJI(str10, "minis_recharge_jsb_result_fail") && !Intrinsics.LJI(str10, "minis_pay_jsb_result_fail") && (c0.LJJIJIIJI(str10, "fail", false) || c0.LJJIJIIJI(str10, "timeout", false))) {
            c1395113Lc.LIZIZ = str10;
        }
        063X r7 = new 063X();
        HashMap<String, String> map = c1395113Lc.LJIIJJI;
        if (map != null && (setKeySet = map.keySet()) != null) {
            for (String str17 : setKeySet) {
                HashMap<String, String> map2 = c1395113Lc.LJIIJJI;
                if (map2 != null && (str8 = map2.get(str17)) != null) {
                    r7.LJFF(str17, str8);
                }
            }
        }
        r7.LJFF("flow_name", c1395113Lc.LIZLLL);
        r7.LJFF("step", str10);
        r7.LJFF("flow_id", c1395113Lc.LIZJ);
        r7.LJFF("ttoclid", c1395113Lc.LJI.LIZ);
        if (str11.length() != 0) {
            r7.LJFF("extras", str11);
        }
        if (!(str9.length() == 0)) {
            r7.LJFF("error_msg", str9);
        }
        if (Intrinsics.LJI(str10, "dismiss_recharge_sheet") || Intrinsics.LJI(str10, "dismiss_normal_pay_sheet") || Intrinsics.LJI(str10, "dismiss_recharge_and_pay_sheet")) {
            r7.LJFF("dismiss_reason", str12);
        }
        if (Intrinsics.LJI(str10, "minis_checkbalance_jsb_result_fail") || Intrinsics.LJI(str10, "minis_recharge_jsb_result_fail") || Intrinsics.LJI(str10, "minis_pay_jsb_result_fail") || Intrinsics.LJI(str10, "minis_recharge_jsb_result_success") || Intrinsics.LJI(str10, "minis_pay_jsb_result_success") || Intrinsics.LJI(str10, "minis_checkbalance_jsb_result_success") || Intrinsics.LJI(str10, "minis_subscription_jsb_result_success") || Intrinsics.LJI(str10, "minis_subscription_jsb_result_fail")) {
            int iIntValue = num2 != null ? num2.intValue() : 0;
            r7.LIZJ(iIntValue, "last_step_error_code");
            r7.LJFF("error_msg", str9);
            if (C081203Tx.LIZ(str12)) {
                r7.LJFF("dismiss_reason", str12);
            }
            int i8 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("recordFlowStep, record jsb result, lastStep:");
            sbLIZ2.append(str16);
            sbLIZ2.append(", tempLastStepCode:");
            sbLIZ2.append(iIntValue);
            sbLIZ2.append(", errorMsg:");
            sbLIZ2.append(str9);
            02y4.LIZIZ(sbLIZ2);
            c1395113Lc.LJIIL = null;
            c1395113Lc.LJIILIIL = null;
        }
        if (i4 != Integer.MIN_VALUE) {
            if (c13bg2 == null || (strValueOf = c13bg2.LIZIZ()) == null) {
                strValueOf = String.valueOf(i4);
            }
            r7.LJFF("error_code", strValueOf);
        }
        if (j3 >= 0) {
            r7.LIZLLL(j3, "duration");
        }
        if (i5 >= 0) {
            r7.LIZJ(i5, "query_order_count");
        }
        String str18 = c1395113Lc.LJIIIIZZ;
        if (str18 != null && str18.length() != 0) {
            r7.LJFF("currency_type", c1395113Lc.LJIIIIZZ);
        }
        double d = c1395113Lc.LJII;
        if (d > 0.0d) {
            r7.LIZ(d, "price");
        }
        if (num == null || (string = num.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r7.LJFF("inner_error_code", string);
        if (str7 != null) {
            str15 = str7;
        }
        r7.LJFF("inner_error_msg", str15);
        if (str13.length() != 0) {
            r7.LJFF("last_fail_reason", str13);
        }
        if (str14.length() != 0) {
            r7.LJFF("error_src", str14);
        }
        if (j4 > 0) {
            r7.LIZLLL(j4, "full_payment_duration");
        }
        String str19 = c1395113Lc.LJ;
        if (str19 != null && str19.length() != 0) {
            r7.LJFF("subscription_trade_order_id", c1395113Lc.LJ);
        }
        String str20 = c1395113Lc.LJFF;
        if (str20 != null && str20.length() != 0) {
            r7.LJFF("subscription_id", c1395113Lc.LJFF);
        }
        String str21 = c1395113Lc.LJIIIZ;
        if (str21 != null && str21.length() != 0) {
            r7.LJFF("tier_id", c1395113Lc.LJIIIZ);
        }
        Integer num3 = c1395113Lc.LJIIJ;
        if (num3 != null) {
            r7.LJ(num3, "deduct_cycle");
        }
        r7.LJFF("pay_method", c1395113Lc.LJIJ ? "external" : "iap");
        r7.LJFF("discount_source", c1395113Lc.LJIJI);
        if (c1395113Lc.LJIJJ.length() > 0) {
            r7.LJFF("discount_rate", c1395113Lc.LJIJJ);
        }
        Map map3 = r7.LIZ;
        0IUK.LIZ.LIZLLL("minis_subscription_client_event", map3);
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            for (Map.Entry entry : ((HashMap) map3).entrySet()) {
                String str22 = (String) entry.getKey();
                String str23 = (String) entry.getValue();
                if (str22.equals("duration") || str22.equals("full_payment_duration") || str22.equals("stay_duration")) {
                    Long lLJIILIIL = 02xx.LJIILIIL(str23);
                    long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                    int i9 = C076403Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("reportApm, value:");
                    sbLIZ3.append(str23);
                    sbLIZ3.append(", valueLong:");
                    sbLIZ3.append(jLongValue);
                    02y4.LIZIZ(sbLIZ3);
                    jSONObject2.put(str22, jLongValue);
                } else {
                    jSONObject.put(str22, str23);
                }
            }
            0IUK.LIZIZ("minis_subscription_client_event", jSONObject, jSONObject2, jSONObject3, 16);
            int i10 = C076403Sb.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("reportApm, category:");
            sbLIZ4.append(jSONObject);
            sbLIZ4.append(", metrics:");
            sbLIZ4.append(jSONObject2);
            sbLIZ4.append(", extraLog:");
            sbLIZ4.append(jSONObject3);
            02y4.LIZIZ(sbLIZ4);
        } catch (Exception unused) {
        }
    }

    public final long LIZ(String str) {
        Long l;
        if (this.LIZ.containsKey(str) && (l = this.LIZ.get(str)) != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                return System.currentTimeMillis() - jLongValue;
            }
        }
        return -1L;
    }
}
