package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.16WX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16WX {
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static final C16WX LIZ = new C16WX();
    public static String LJFF = "";

    public static void LIZ(C16WZ c16wz, AbstractC1877716Xd abstractC1877716Xd) {
        if (abstractC1877716Xd == null) {
            return;
        }
        Map<String, String> map = abstractC1877716Xd.LJ;
        if (map != null) {
            c16wz.LIZLLL.putAll(map);
        }
        if (abstractC1877716Xd instanceof C1878916Xp) {
            C1878916Xp c1878916Xp = (C1878916Xp) abstractC1877716Xd;
            Object obj = c1878916Xp.LJIILL;
            if (obj == null) {
                obj = "";
            }
            c16wz.LIZLLL.put("usd_price_amount_micros", obj.toString());
            Object obj2 = c1878916Xp.LJIILLIIL;
            c16wz.LIZLLL.put("renewal_period", (obj2 != null ? obj2 : "").toString());
            c16wz.LIZJ(Integer.valueOf(c1878916Xp.LJIIZILJ), "livesub_create_contract_intent");
        }
    }

    public static int LIZIZ(Boolean bool) {
        if (bool == null) {
            return -1;
        }
        bool.booleanValue();
        return Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0;
    }

    public static long LIZJ() {
        return System.currentTimeMillis() - LIZLLL;
    }

    public static void LJIILL(C16WX c16wx, boolean z, String str, long j, int i, int i2, String str2, String str3, C1874816Wa c1874816Wa, String str4, boolean z2, AbstractC1877716Xd abstractC1877716Xd) {
        Map<? extends String, ? extends String> mapLJII = 02y9.LJII();
        c16wx.getClass();
        C16WZ c16wzLIZ = C1875116Wd.LIZ("livesdk_subscription_query_status_fail");
        c16wzLIZ.LIZIZ.put("is_from_pgc_subscription", "1");
        c16wzLIZ.LIZIZ.put("source", str2);
        Map<String, String> map = c16wzLIZ.LIZLLL;
        str.toString();
        map.put("order_id", str);
        c16wzLIZ.LIZIZ.put("error_code", Integer.valueOf(i2));
        c16wzLIZ.LIZJ.put("duration", Float.valueOf(j));
        c16wzLIZ.LIZIZ.put("type", Integer.valueOf(LIZIZ(Boolean.valueOf(z))));
        c16wzLIZ.LIZIZ.put("retry_count", Integer.valueOf(i));
        c16wzLIZ.LIZIZ.put("is_supplement", 0);
        c16wzLIZ.LIZIZ.put("show_entrance", str3);
        c16wzLIZ.LIZJ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        c16wzLIZ.LIZIZ.put("network_speed", c1874816Wa.LIZ);
        c16wzLIZ.LIZIZ.put("network_type", c1874816Wa.LIZIZ);
        c16wzLIZ.LIZIZ.put("error_type", str4);
        c16wzLIZ.LIZLLL.putAll(mapLJII);
        LIZ(c16wzLIZ, abstractC1877716Xd);
        LJIJJLI(c16wx, c16wzLIZ);
        if (z2) {
            c16wx.LIZLLL(str2, str, Integer.valueOf(i2), false, LIZJ(), LJ, LIZJ() - LJ, "query_biz_order_error", abstractC1877716Xd);
        }
    }

    public static void LJIJI(String str, Integer num, boolean z, String str2, long j) {
        C1876316Wp c1876316Wp = C1876316Wp.LIZ;
        C1875416Wg c1875416Wg = new C1875416Wg("livesdk_subscription_tpl_iap_fail");
        c1875416Wg.LIZ("1", "is_from_pgc_subscription");
        c1875416Wg.LIZ(str2, "show_entrance");
        c1875416Wg.LIZ(str, "source");
        c1875416Wg.LIZ(Float.valueOf(j), "duration");
        c1875416Wg.LIZ(num, "error_code");
        c1875416Wg.LIZ(Integer.valueOf(LIZIZ(Boolean.valueOf(z))), "type");
        c1875416Wg.LIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        c1875416Wg.LIZJ();
    }

    public static void LJIJJ(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        C1876316Wp c1876316Wp = C1876316Wp.LIZ;
        C1875416Wg c1875416Wg = new C1875416Wg("livesdk_subscription_tpl_iap_data_lost");
        c1875416Wg.LIZ("1", "is_from_pgc_subscription");
        c1875416Wg.LIZ(str6, "show_entrance");
        c1875416Wg.LIZ(str, "source");
        c1875416Wg.LIZ(str2, "iap_id");
        c1875416Wg.LIZ(str5, "package_id");
        c1875416Wg.LIZ(Integer.valueOf(LIZIZ(Boolean.valueOf(z))), "type");
        c1875416Wg.LIZ(str3, "base_plan_id");
        c1875416Wg.LIZ(str4, "offer_id");
        c1875416Wg.LIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        c1875416Wg.LIZJ();
    }

    public static void LJIJJLI(C16WX c16wx, C16WZ c16wz) throws JSONException {
        0hfA r0 = 0hfA.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG;
        c16wx.getClass();
        c16wz.LIZLLL(r0);
    }

    public final void LIZLLL(String str, String str2, Integer num, boolean z, long j, long j2, long j3, String str3, AbstractC1877716Xd abstractC1877716Xd) throws JSONException {
        String str4;
        C16WZ c16wzLIZ = C1875116Wd.LIZ("livesdk_subscription_payment_order_result");
        if (abstractC1877716Xd == null || (str4 = abstractC1877716Xd.LIZIZ) == null) {
            str4 = "";
        }
        Map<String, String> map = c16wzLIZ.LIZLLL;
        str4.toString();
        map.put("show_entrance", str4);
        c16wzLIZ.LIZIZ.put("source", str);
        Map<String, String> map2 = c16wzLIZ.LIZLLL;
        str2.toString();
        map2.put("order_id", str2);
        if (num != null) {
            c16wzLIZ.LIZJ(Integer.valueOf(num.intValue()), "error_code");
        }
        LIZ(c16wzLIZ, abstractC1877716Xd);
        c16wzLIZ.LIZIZ.put("order_status", Integer.valueOf(!z ? 1 : 0));
        c16wzLIZ.LIZJ.put("total_duration", Long.valueOf(j));
        c16wzLIZ.LIZJ.put("cashier_duration", Long.valueOf(j2));
        c16wzLIZ.LIZJ.put("tech_duration", Long.valueOf(j3));
        c16wzLIZ.LIZIZ.put("order_result", str3);
        LJIJJLI(this, c16wzLIZ);
    }

    public final void LJ(Boolean bool, String str, long j, int i, int i2, String str2, String str3, String str4, Map map, C1874816Wa c1874816Wa, int i3, AbstractC1877716Xd abstractC1877716Xd) throws JSONException {
        C16WZ c16wzLIZ = C1875116Wd.LIZ("livesdk_subscription_create_iap_order_fail");
        c16wzLIZ.LIZIZ.put("is_from_pgc_subscription", "1");
        c16wzLIZ.LIZLLL.putAll(map);
        c16wzLIZ.LIZIZ.put("source", str3);
        Map<String, String> map2 = c16wzLIZ.LIZLLL;
        str.toString();
        map2.put("order_id", str);
        c16wzLIZ.LIZIZ.put("result_state", Integer.valueOf(i));
        c16wzLIZ.LIZIZ.put("error_code", Integer.valueOf(i2));
        c16wzLIZ.LIZIZ.put("mapped_error_code", str2);
        c16wzLIZ.LIZJ.put("duration", Float.valueOf(j));
        c16wzLIZ.LIZIZ.put("type", Integer.valueOf(LIZIZ(bool)));
        c16wzLIZ.LIZIZ.put("is_supplement", 0);
        c16wzLIZ.LIZIZ.put("show_entrance", str4);
        c16wzLIZ.LIZIZ.put("network_speed", c1874816Wa.LIZ);
        c16wzLIZ.LIZIZ.put("network_type", c1874816Wa.LIZIZ);
        c16wzLIZ.LIZIZ.put("enter_background_times", Integer.valueOf(i3));
        if (abstractC1877716Xd instanceof C1878916Xp) {
            LIZ.getClass();
            LIZ(c16wzLIZ, abstractC1877716Xd);
        }
        LJIJJLI(this, c16wzLIZ);
        String str5 = (String) map.get("cashier_show_duration");
        if (str5 == null) {
            str5 = "";
        }
        Long lLJIILIIL = 02xx.LJIILIIL(str5);
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        LJ = jLongValue;
        LIZLLL(str3, str, Integer.valueOf(i2), false, LIZJ(), jLongValue, LIZJ() - jLongValue, "iap_order_error", abstractC1877716Xd);
    }

    public final void LJI(boolean z, String str, String str2, String str3, C1874816Wa c1874816Wa, C1878916Xp c1878916Xp) throws JSONException {
        C16WZ c16wzLIZ = C1875116Wd.LIZ("livesdk_subscription_create_iap_order_start");
        c16wzLIZ.LIZIZ.put("is_from_pgc_subscription", "1");
        c16wzLIZ.LIZIZ.put("source", str2);
        Map<String, String> map = c16wzLIZ.LIZLLL;
        str.toString();
        map.put("order_id", str);
        c16wzLIZ.LIZIZ.put("type", Integer.valueOf(LIZIZ(Boolean.valueOf(z))));
        c16wzLIZ.LIZIZ.put("show_entrance", str3);
        c16wzLIZ.LIZIZ(Long.valueOf(System.currentTimeMillis()));
        c16wzLIZ.LIZIZ.put("network_speed", c1874816Wa.LIZ);
        c16wzLIZ.LIZIZ.put("network_type", c1874816Wa.LIZIZ);
        LIZ(c16wzLIZ, c1878916Xp);
        LJIJJLI(this, c16wzLIZ);
    }

    public final void LJII(Boolean bool, String str, long j, long j2, long j3, String str2, String str3, Map map, C1874816Wa c1874816Wa, int i, AbstractC1877716Xd abstractC1877716Xd) throws JSONException {
        String str4 = (String) map.get("cashier_show_duration");
        if (str4 == null) {
            str4 = "";
        }
        Long lLJIILIIL = 02xx.LJIILIIL(str4);
        LJ = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        C16WZ c16wzLIZ = C1875116Wd.LIZ("livesdk_subscription_create_iap_order_success");
        c16wzLIZ.LIZIZ.put("is_from_pgc_subscription", "1");
        c16wzLIZ.LIZLLL.putAll(map);
        c16wzLIZ.LIZIZ.put("source", str2);
        Map<String, String> map2 = c16wzLIZ.LIZLLL;
        str.toString();
        map2.put("order_id", str);
        c16wzLIZ.LIZJ.put("duration", Float.valueOf(j));
        c16wzLIZ.LIZIZ.put("type", Integer.valueOf(LIZIZ(bool)));
        c16wzLIZ.LIZIZ.put("is_supplement", 0);
        c16wzLIZ.LIZJ.put("delay_after_check_order_success_msg", Float.valueOf(j3));
        c16wzLIZ.LIZIZ.put("show_entrance", str3);
        c16wzLIZ.LIZJ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        c16wzLIZ.LIZIZ.put("network_speed", c1874816Wa.LIZ);
        c16wzLIZ.LIZIZ.put("network_type", c1874816Wa.LIZIZ);
        c16wzLIZ.LIZIZ.put("enter_background_times", Integer.valueOf(i));
        c16wzLIZ.LIZJ.put("mp_check_duration", Long.valueOf(j2));
        LIZ(c16wzLIZ, abstractC1877716Xd);
        LJIJJLI(this, c16wzLIZ);
    }

    public final void LJIIIIZZ(boolean z, long j, int i, String str, String str2, C1874816Wa c1874816Wa, int i2, String str3, Throwable th, AbstractC1877716Xd abstractC1877716Xd) {
        C16WZ c16wzLIZ = C1875116Wd.LIZ((!(abstractC1877716Xd instanceof C1878916Xp) || ((C1878916Xp) abstractC1877716Xd).LJJIJ < 1) ? "livesdk_subscription_create_order_fail" : "livesdk_subscription_create_order_fail_prefetch");
        c16wzLIZ.LIZIZ.put("is_from_pgc_subscription", "1");
        c16wzLIZ.LIZIZ.put("source", str);
        Map<String, String> map = c16wzLIZ.LIZLLL;
        "".toString();
        map.put("order_id", "");
        c16wzLIZ.LIZIZ.put("error_code", Integer.valueOf(i));
        c16wzLIZ.LIZJ.put("duration", Float.valueOf(j));
        c16wzLIZ.LIZIZ.put("type", Integer.valueOf(LIZIZ(Boolean.valueOf(z))));
        c16wzLIZ.LIZIZ.put("show_entrance", str2);
        c16wzLIZ.LIZIZ(Long.valueOf(System.currentTimeMillis()));
        c16wzLIZ.LIZIZ.put("network_speed", c1874816Wa.LIZ);
        c16wzLIZ.LIZIZ.put("network_type", c1874816Wa.LIZIZ);
        c16wzLIZ.LIZIZ.put("enter_background_times", Integer.valueOf(i2));
        c16wzLIZ.LIZIZ.put("error_type", str3);
        c16wzLIZ.LIZ(th);
        LIZ(c16wzLIZ, abstractC1877716Xd);
        LJIJJLI(this, c16wzLIZ);
        LIZLLL(str, "", Integer.valueOf(i), false, j, 0L, j, "create_biz_order_error", abstractC1877716Xd);
    }

    public final void LJIIJ(boolean z, String str, String str2, String str3, C1874816Wa c1874816Wa, AbstractC1877716Xd abstractC1877716Xd) {
        LIZLLL = System.currentTimeMillis();
        C16WZ c16wzLIZ = C1875116Wd.LIZ((!(abstractC1877716Xd instanceof C1878916Xp) || ((C1878916Xp) abstractC1877716Xd).LJJIJ < 1) ? "livesdk_subscription_create_order_start" : "livesdk_subscription_create_order_start_prefetch");
        c16wzLIZ.LIZIZ.put("is_from_pgc_subscription", "1");
        c16wzLIZ.LIZIZ.put("source", str2);
        Map<String, String> map = c16wzLIZ.LIZLLL;
        str.toString();
        map.put("order_id", str);
        c16wzLIZ.LIZIZ.put("type", Integer.valueOf(LIZIZ(Boolean.valueOf(z))));
        c16wzLIZ.LIZIZ.put("show_entrance", str3);
        c16wzLIZ.LIZIZ(Long.valueOf(System.currentTimeMillis()));
        c16wzLIZ.LIZIZ.put("network_speed", c1874816Wa.LIZ);
        c16wzLIZ.LIZIZ.put("network_type", c1874816Wa.LIZIZ);
        LIZ(c16wzLIZ, abstractC1877716Xd);
        LJIJJLI(this, c16wzLIZ);
    }

    public final void LJIIL(boolean z, String str, long j, String str2, String str3, C1874816Wa c1874816Wa, int i, AbstractC1877716Xd abstractC1877716Xd) throws JSONException {
        C16WZ c16wzLIZ = C1875116Wd.LIZ((!(abstractC1877716Xd instanceof C1878916Xp) || ((C1878916Xp) abstractC1877716Xd).LJJIJ < 1) ? "livesdk_subscription_create_order_success" : "livesdk_subscription_create_order_success_prefetch");
        c16wzLIZ.LIZIZ.put("is_from_pgc_subscription", "1");
        c16wzLIZ.LIZIZ.put("source", str2);
        Map<String, String> map = c16wzLIZ.LIZLLL;
        str.toString();
        map.put("order_id", str);
        c16wzLIZ.LIZJ.put("duration", Float.valueOf(j));
        c16wzLIZ.LIZIZ.put("type", Integer.valueOf(LIZIZ(Boolean.valueOf(z))));
        c16wzLIZ.LIZIZ.put("show_entrance", str3);
        c16wzLIZ.LIZIZ(Long.valueOf(System.currentTimeMillis()));
        c16wzLIZ.LIZIZ.put("network_speed", c1874816Wa.LIZ);
        c16wzLIZ.LIZIZ.put("network_type", c1874816Wa.LIZIZ);
        c16wzLIZ.LIZIZ.put("enter_background_times", Integer.valueOf(i));
        LIZ(c16wzLIZ, abstractC1877716Xd);
        LJIJJLI(this, c16wzLIZ);
    }

    public final void LJIILIIL(String str, String str2, int i, int i2, String str3, long j, String str4) throws JSONException {
        C16WZ c16wzLIZ = C1875116Wd.LIZ("livesdk_subscription_iap_precheck_fail");
        c16wzLIZ.LIZIZ.put("is_from_pgc_subscription", "1");
        Map<String, String> map = c16wzLIZ.LIZLLL;
        str3.toString();
        map.put("source", str3);
        Map<String, String> map2 = c16wzLIZ.LIZLLL;
        str2.toString();
        map2.put("allowPath", str2);
        Map<String, String> map3 = c16wzLIZ.LIZLLL;
        str4.toString();
        map3.put("show_entrance", str4);
        c16wzLIZ.LIZJ.put("duration", Float.valueOf(j));
        c16wzLIZ.LIZIZ.put("result_status", Integer.valueOf(i));
        c16wzLIZ.LIZIZ.put("error_code", Integer.valueOf(i2));
        c16wzLIZ.LIZIZ.put("error_message", String.valueOf(str));
        c16wzLIZ.LIZIZ(Long.valueOf(System.currentTimeMillis()));
        LJIJJLI(this, c16wzLIZ);
    }

    public final void LJIILJJIL(long j, String str, String str2) throws JSONException {
        C16WZ c16wzLIZ = C1875116Wd.LIZ("livesdk_subscription_iap_precheck_success");
        c16wzLIZ.LIZIZ.put("is_from_pgc_subscription", "1");
        Map<String, String> map = c16wzLIZ.LIZLLL;
        str2.toString();
        map.put("show_entrance", str2);
        Map<String, String> map2 = c16wzLIZ.LIZLLL;
        str.toString();
        map2.put("source", str);
        c16wzLIZ.LIZJ.put("duration", Float.valueOf(j));
        c16wzLIZ.LIZIZ(Long.valueOf(System.currentTimeMillis()));
        LJIJJLI(this, c16wzLIZ);
    }

    public final void LJIILLIIL(boolean z, String str, String str2, String str3, C1874816Wa c1874816Wa, Map map, AbstractC1877716Xd abstractC1877716Xd) {
        C16WZ c16wzLIZ = C1875116Wd.LIZ("livesdk_subscription_query_status_start");
        c16wzLIZ.LIZIZ.put("is_from_pgc_subscription", "1");
        c16wzLIZ.LIZIZ.put("source", str2);
        Map<String, String> map2 = c16wzLIZ.LIZLLL;
        str.toString();
        map2.put("order_id", str);
        c16wzLIZ.LIZIZ.put("type", Integer.valueOf(LIZIZ(Boolean.valueOf(z))));
        c16wzLIZ.LIZIZ.put("is_supplement", 0);
        c16wzLIZ.LIZIZ.put("show_entrance", str3);
        c16wzLIZ.LIZIZ(Long.valueOf(System.currentTimeMillis()));
        c16wzLIZ.LIZIZ.put("network_speed", c1874816Wa.LIZ);
        c16wzLIZ.LIZIZ.put("network_type", c1874816Wa.LIZIZ);
        c16wzLIZ.LIZLLL.putAll(map);
        LIZ(c16wzLIZ, abstractC1877716Xd);
        LJIJJLI(this, c16wzLIZ);
    }

    public final void LJIIZILJ(boolean z, String str, long j, int i, String str2, String str3, C1874816Wa c1874816Wa, String str4, Map map, AbstractC1877716Xd abstractC1877716Xd) {
        C16WZ c16wzLIZ = C1875116Wd.LIZ("livesdk_subscription_query_status_success");
        c16wzLIZ.LIZIZ.put("is_from_pgc_subscription", "1");
        c16wzLIZ.LIZIZ.put("source", str2);
        Map<String, String> map2 = c16wzLIZ.LIZLLL;
        str.toString();
        map2.put("order_id", str);
        c16wzLIZ.LIZJ.put("duration", Float.valueOf(j));
        c16wzLIZ.LIZIZ.put("type", Integer.valueOf(LIZIZ(Boolean.valueOf(z))));
        c16wzLIZ.LIZIZ.put("retry_count", Integer.valueOf(i));
        c16wzLIZ.LIZIZ.put("is_supplement", 0);
        c16wzLIZ.LIZIZ.put("show_entrance", str3);
        c16wzLIZ.LIZIZ(Long.valueOf(System.currentTimeMillis()));
        c16wzLIZ.LIZIZ.put("network_speed", c1874816Wa.LIZ);
        c16wzLIZ.LIZIZ.put("network_type", c1874816Wa.LIZIZ);
        c16wzLIZ.LIZIZ.put("iap_status", str4);
        c16wzLIZ.LIZLLL.putAll(map);
        LIZ(c16wzLIZ, abstractC1877716Xd);
        LJIJJLI(this, c16wzLIZ);
        LIZLLL(str2, str, null, true, LIZJ(), LJ, LIZJ() - LJ, "finish_order_success", abstractC1877716Xd);
    }
}
