package X;

import Y.AComparatorS30S0000000_27_I1;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings.UcpTrackingFrameworkRouteConfig;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.common.UcpExistingUserSideEvent;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.AwS107S0400000_27_I1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS2S1100200_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS70S1300000_27_I1;
import kotlin.jvm.internal.AwS81S1200000_27_I1;
import kotlin.jvm.internal.AwS95S0201000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10RY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10RY extends 0B1E implements InterfaceC237780zx1 {
    public static final C103M LIZLLL = new C103M();
    public static final Map<String, String> LJ = 02y9.LJIIJJI(new Pair[]{new Pair("ac_shop_product_detail_enter", "on_web_detail"), new Pair("ac_shop_sku_confirm", "initiate_order"), new Pair("ac_shop_button_click", "on_web_order"), new Pair("ac_shop_checkout_add_billing", "add_billing"), new Pair("ac_shop_cart_confirm_result", "on_web_cart")});
    public final Map<String, String> LIZ;
    public Map<String, String> LIZIZ;
    public final 0B87<?>[] LIZJ;

    public C10RY(Map<String, String> map, Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.LIZ = map;
        C10FQ.LIZ.getClass();
        this.LIZJ = new 0B87[]{new 0B87<>(C10FQ.LIZIZ, new AwS548S0100000_27_I1(this, 406)), new 0B87<>(C10FQ.LIZJ, new AwS548S0100000_27_I1(this, 414)), new 0B87<>(C10FQ.LIZLLL, new AwS548S0100000_27_I1(this, 415)), new 0B87<>(C10FQ.LJ, new AwS548S0100000_27_I1(this, 416)), new 0B87<>(C10FQ.LJFF, new AwS548S0100000_27_I1(this, 417)), new 0B87<>(C10FQ.LJI, AFwS208S0000000_27_I1.get$arr$(160)), new 0B87<>(C10FQ.LJII, new AwS548S0100000_27_I1(this, 393)), new 0B87<>(C10FQ.LJIIIIZZ, new AwS548S0100000_27_I1(this, 394)), new 0B87<>(C10FQ.LJIIIZ, new AwS548S0100000_27_I1(this, 395)), new 0B87<>(C10FQ.LJIIJ, new AwS548S0100000_27_I1(this, 396)), new 0B87<>(C10FQ.LJIIJJI, new AwS548S0100000_27_I1(this, 397)), new 0B87<>(C10FQ.LJIIL, new AwS548S0100000_27_I1(this, 398)), new 0B87<>(C10FQ.LJIILIIL, new AwS548S0100000_27_I1(this, 399)), new 0B87<>(C10FQ.LJIILJJIL, new AwS548S0100000_27_I1(this, 400)), new 0B87<>(C10FQ.LJIILL, new AwS548S0100000_27_I1(this, 401)), new 0B87<>(C10FQ.LJIILLIIL, new AwS548S0100000_27_I1(this, 402)), new 0B87<>(C10FQ.LJIIZILJ, new AwS548S0100000_27_I1(this, 403)), new 0B87<>(C10FQ.LJIJ, new AwS548S0100000_27_I1(this, 404)), new 0B87<>(C10FQ.LJIJI, new AwS548S0100000_27_I1(this, 405)), new 0B87<>(C10FQ.LJIJJ, new AwS548S0100000_27_I1(this, 407)), new 0B87<>(C10FQ.LJIJJLI, new AwS548S0100000_27_I1(this, 408)), new 0B87<>(C10FQ.LJIL, new AwS548S0100000_27_I1(this, 409)), new 0B87<>(C10FQ.LJJ, new AwS548S0100000_27_I1(this, 410)), new 0B87<>(C10FQ.LJJI, new AwS548S0100000_27_I1(this, 411)), new 0B87<>(C10FQ.LJJIFFI, new AwS548S0100000_27_I1(this, 412)), new 0B87<>(C10FQ.LJJII, new AwS548S0100000_27_I1(this, 413))};
    }

    public static void LJJIIZ(0AxJ r2, Map map) {
        C10FQ.LIZ.getClass();
        r2.withParam(C10FQ.LJIILL, map.get("first_source_page_type"));
        r2.withParam(C10FQ.LJIILLIIL, map.get("ucp_first_track_id"));
        r2.withParam(C10FQ.LJIIZILJ, map.get("ucp_track_id"));
        r2.withParam(C10FQ.LJIJ, map.get("pdp_unique_id"));
        r2.withParam(C10FQ.LJIJI, map.get("page_name"));
        r2.withParam(C10FQ.LJIJJ, map.get("previous_page"));
        r2.withParam(C10FQ.LJIJJLI, map.get("entrance_form"));
        r2.withParam(C10FQ.LJ, map.get("source_page_type"));
    }

    public static void LJJJJJL(C10RY c10ry, CommonAdData commonAdData, Map map, Map map2, Integer num) {
        C2445810Jb[] c2445810JbArr = new C2445810Jb[6];
        C2469510Se.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LJ(C2469510Se.LIZIZ, map != null ? map.get("add_to_cart_source") : null);
        c2445810JbArr[1] = C2445710Ja.LJ(C2469510Se.LJIIIZ, num);
        c2445810JbArr[2] = C2445710Ja.LIZIZ(C2469510Se.LIZJ, "", null, 12);
        05k0 r2 = C2469510Se.LJIILL;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
        Object obj = linkedHashMap.get("enter_from");
        if (!(obj instanceof String)) {
            obj = null;
        }
        c2445810JbArr[3] = C2445710Ja.LIZJ(r2, obj);
        05k0 r22 = C2469510Se.LJIILLIIL;
        Object obj2 = linkedHashMap.get("root_enter_from");
        if (!(obj2 instanceof String)) {
            obj2 = null;
        }
        c2445810JbArr[4] = C2445710Ja.LIZJ(r22, obj2);
        05k0 r23 = C2469510Se.LJIIZILJ;
        Object obj3 = linkedHashMap.get("show_session_id");
        c2445810JbArr[5] = C2445710Ja.LIZJ(r23, obj3 instanceof String ? obj3 : null);
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(c2445810JbArr).LIZJ(map2);
        LJJJZ(c10ry, "checkout_ucp_checkout_show", commonAdData, c10jzLIZJ, map, new AwS368S0200000_27_I1(commonAdData, c10jzLIZJ, 142), 16);
    }

    public static void LJJJJLL(C10RY c10ry, CommonAdData commonAdData, C10JZ c10jz, Function1 function1) {
        Map<String, String> mapLJJIJ = c10ry.LJJIJ(null, c10jz.LIZIZ());
        C10RY c10ry2 = new C10RY(mapLJJIJ, new Object[0]);
        if (c10ry2.LJZ(commonAdData, mapLJJIJ)) {
            function1.invoke(c10ry2);
        }
    }

    public static void LJJJZ(C10RY c10ry, String str, CommonAdData commonAdData, C10JZ c10jz, Map map, Function1 function1, int i) {
        Map map2 = map;
        if ((i & 8) != 0) {
            map2 = null;
        }
        c10ry.getClass();
        c10ry.LJJJLZIJ(str, commonAdData, c10jz.LIZIZ(), map2, null, function1);
    }

    public static void LJJLIIIJ(String str, CommonAdData commonAdData, C10JZ c10jz, Map map, Function1 function1) {
        C10RY c10ry = new C10RY(map, new Object[0]);
        c10ry.LJJJLZIJ(str, commonAdData, c10jz.LIZIZ(), map, new AwS70S1300000_27_I1(c10ry, (C10RY) str, (String) c10jz, (C10JZ) map, (Map<String, String>) 7), function1);
    }

    public static void LJJZ(C10RY c10ry, CommonAdData commonAdData, Map map, String str, String str2, String str3, String str4, String str5, String str6, int i, int i2) {
        c10ry.LJJZZI("checkout_ucp_payment_failure_popup_click", commonAdData, map, str, str2, str3, str5, str6, i, 1, i2, "", "", "payment_failure_ok", str4);
    }

    public static void LJJZZIII(C10RY c10ry, CommonAdData commonAdData, Map map, String str, String str2, String str3, String str4, String str5, int i, int i2, int i3) {
        c10ry.LJJZZI("checkout_ucp_payment_failure_popup_show", commonAdData, map, str, str2, str3, str4, str5, i, i2, i3, "", "", null, null);
    }

    public static void LJLJJL(C10RY c10ry, CommonAdData commonAdData, String str, String str2, Map map, String str3, String str4, String str5, String str6, String str7, Integer num, Long l, int i) {
        Long l2 = l;
        Integer num2 = num;
        String str8 = str7;
        String str9 = str6;
        String str10 = str5;
        String str11 = str4;
        String str12 = str3;
        Map map2 = map;
        if ((i & 8) != 0) {
            map2 = null;
        }
        if ((i & 16) != 0) {
            str12 = null;
        }
        if ((i & 32) != 0) {
            str11 = null;
        }
        if ((i & 64) != 0) {
            str10 = null;
        }
        if ((i & 128) != 0) {
            str9 = null;
        }
        if ((i & 256) != 0) {
            str8 = null;
        }
        if ((i & 512) != 0) {
            num2 = null;
        }
        if ((i & 1024) != 0) {
            l2 = null;
        }
        C10M7.LIZ.getClass();
        C10FQ.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10M7.LIZIZ, str, null, 12), C2445710Ja.LIZIZ(C10M7.LIZJ, str2, null, 12), C2445710Ja.LJ(C10FQ.LIZIZ, str12), C2445710Ja.LIZ(C10FQ.LJFF, str11), C2445710Ja.LIZ(C10FQ.LJIIIZ, str10), C2445710Ja.LIZ(C10FQ.LJIIJ, str9), C2445710Ja.LJ(C10M7.LIZLLL, str8), C2445710Ja.LJ(C10M7.LJ, num2), C2445710Ja.LJ(C10M7.LJFF, l2));
        LJJJZ(c10ry, "ucp_recommend_product_click", commonAdData, c10jzLJFF, map2, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 143), 16);
    }

    public static Map LJLLL(C10CT c10ct, String str, String str2, String str3, String str4, String str5, String str6) {
        if (c10ct == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(c10ct.LIZ(str, null));
        if (!c0.LJJJJJ(str2)) {
            linkedHashMap.put("source", str2);
        }
        if (Intrinsics.LJI(str2, "ecp") && (!c0.LJJJJJ(str3))) {
            linkedHashMap.put("ecp_source", str3);
        }
        if (!c0.LJJJJJ(str4)) {
            linkedHashMap.put("checkout_type", str4);
        }
        if (!c0.LJJJJJ(str5)) {
            linkedHashMap.put("error_code", str5);
        }
        if (!c0.LJJJJJ(str6)) {
            linkedHashMap.put("error_message", str6);
        }
        return linkedHashMap;
    }

    public static void LJLLLLLL(String str, String str2, String str3, Map map) {
        if (str2 != null && !c0.LJJJJJ(str2)) {
            map.put(str, str2);
        } else if (str3 != null) {
            map.put(str, str3);
        }
    }

    @Override // X.InterfaceC237780zx1
    public final void LJJIIJZLJL(long j, int i, int i2, CommonAdData commonAdData) {
        String str;
        C10BT.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10BT.LJIIIIZZ, Long.valueOf(j), String.valueOf(j), 4), C2445710Ja.LIZIZ(C10BT.LJFF, Long.valueOf(i), String.valueOf(i), 4), C2445710Ja.LIZIZ(C10BT.LIZLLL, Integer.valueOf(i2), String.valueOf(i2), 4));
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("track_now_time", String.valueOf(System.currentTimeMillis()));
        Map<String, String> map = this.LIZ;
        if (map == null || (str = map.get("enter_from")) == null) {
            str = "";
        }
        pairArr[1] = new Pair("entry_source", str);
        C10JZ c10jzLIZJ = c10jzLJFF.LIZJ(02y9.LJIIJJI(pairArr));
        LJJJZ(this, "ucp_page_stay_duration", commonAdData, c10jzLIZJ, null, new AwS95S0201000_27_I1(i, commonAdData, c10jzLIZJ, 10), 24);
    }

    public final Map<String, String> LJJIIZI() {
        Map<String, String> mapLJII = this.LIZ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        Object obj = linkedHashMap.get("page_name");
        if (obj == null) {
            obj = "";
        }
        linkedHashMap.put("page_name", "ecp_checkout");
        linkedHashMap.put("previous_page", obj);
        linkedHashMap.put("entrance_form", C237560zwf.LIZJ((String) linkedHashMap.get("entrance_form")));
        linkedHashMap.remove("checkout_source");
        linkedHashMap.remove("checkout_layout");
        return linkedHashMap;
    }

    public final Map<String, String> LJJIJ(Map<String, String> map, Map<String, ? extends Object> map2) {
        Map<String, String> mapLJII = this.LIZ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        if (map == null) {
            map = 02y9.LJII();
        }
        linkedHashMap.putAll(map);
        Iterator<String> it = C232510zoW.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String next = it.next();
            if (map2.containsKey(next)) {
                Object obj = map2.get(next);
                String string = obj != null ? obj.toString() : null;
                if (!C232510zoW.LIZJ.contains(next)) {
                    if (string == null) {
                        string = "";
                    }
                    linkedHashMap.put(next, string);
                } else if (string == null || !(!c0.LJJJJJ(string)) || linkedHashMap.put(next, string) == null) {
                    linkedHashMap.remove(next);
                }
            }
        }
        String str = (String) linkedHashMap.get("page_name");
        if (str != null && str.hashCode() == 113949 && str.equals("sku")) {
            String str2 = (String) linkedHashMap.get("source_page");
            if (str2 == null || !(!c0.LJJJJJ(str2))) {
                str2 = "product_detail";
            }
            linkedHashMap.put("previous_page", str2);
        }
        Map<String, String> map3 = this.LIZIZ;
        if (map3 != null) {
            C235770ztm.LIZ(linkedHashMap, map3);
        }
        return linkedHashMap;
    }

    public final String LJJIJIIJI(String str) {
        Map<String, String> map;
        String str2;
        if (0Y7C.LIZ() && (map = this.LIZ) != null && (str2 = map.get(str)) != null && (!C232510zoW.LIZJ.contains(str) || (!c0.LJJJJJ(str2)))) {
            return str2;
        }
        return null;
    }

    public final void LJJIJIIJIL(CommonAdData commonAdData, String str, int i) {
        C10SN.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10SN.LIZIZ, str, null, 12), C2445710Ja.LIZIZ(C10SN.LIZJ, Integer.valueOf(i), null, 12), C2445710Ja.LJ(C10SN.LJIIIIZZ, LJLZ()));
        LJJJZ(this, "ucp_3ds_action_done", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 99), 24);
    }

    public final void LJJIJIL(CommonAdData commonAdData, String str, int i) {
        C10SR.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10SR.LIZIZ, str, null, 12), C2445710Ja.LIZIZ(C10SR.LIZJ, Integer.valueOf(i), null, 12), C2445710Ja.LJ(C10SR.LJIIIIZZ, LJLZ()));
        LJJJZ(this, "ucp_3ds_action_ready", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 100), 24);
    }

    public final void LJJIJL(CommonAdData commonAdData, String str, String str2, int i, long j, String str3, String str4, int i2) {
        C10S6.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10S6.LIZIZ, str, null, 12), C2445710Ja.LIZIZ(C10S6.LIZJ, str2, null, 12), C2445710Ja.LIZIZ(C10S6.LIZLLL, Integer.valueOf(i), null, 12), C2445710Ja.LIZIZ(C10S6.LJ, Long.valueOf(j), null, 12), C2445710Ja.LIZIZ(C10S6.LJFF, str3, null, 12), C2445710Ja.LIZIZ(C10S6.LJI, str4, null, 12), C2445710Ja.LIZIZ(C10S6.LJII, Integer.valueOf(i2), null, 12), C2445710Ja.LJ(C10S6.LJIILIIL, LJLZ()));
        LJJJZ(this, "ucp_3ds_challenge_result", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 101), 24);
    }

    public final void LJJIJLIJ(CommonAdData commonAdData, String str, String str2, int i) {
        C10ST.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10ST.LIZIZ, str, null, 12), C2445710Ja.LIZIZ(C10ST.LIZJ, str2, null, 12), C2445710Ja.LIZIZ(C10ST.LIZLLL, Integer.valueOf(i), null, 12), C2445710Ja.LJ(C10ST.LJIIIZ, LJLZ()));
        LJJJZ(this, "ucp_3ds_challenge_show", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 102), 24);
    }

    public final void LJJIL(int i, CommonAdData commonAdData) {
        C2445810Jb c2445810JbLIZ;
        Map<String, String> map = this.LIZ;
        if (map == null) {
            return;
        }
        boolean zLIZ = C232440zoP.LIZ(map.get("ac_ad_type"));
        LIZLLL.getClass();
        String strLIZ = C103M.LIZ(map, "ac_shop_checkout_add_billing", null, null);
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("open_loop_ucp_params", strLIZ == null ? map.get("open_loop_ucp_params") : strLIZ);
        pairArr[1] = new Pair("page_name", "order_submit");
        pairArr[2] = new Pair("payment_method", map.get("payment_type"));
        pairArr[3] = new Pair("payment_failure_retry_count", Integer.valueOf(i));
        Map<String, ? extends Object> mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C2445810Jb[] c2445810JbArr = new C2445810Jb[2];
        if (zLIZ) {
            C2469010Rz.LIZ.getClass();
            c2445810JbLIZ = C2445910Jc.LIZ(C2469010Rz.LIZIZ, strLIZ, null);
        } else {
            c2445810JbLIZ = null;
        }
        c2445810JbArr[0] = c2445810JbLIZ;
        C2469010Rz.LIZ.getClass();
        c2445810JbArr[1] = C2445710Ja.LIZIZ(C2469010Rz.LJIILIIL, Integer.valueOf(i), null, 12);
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(c2445810JbArr).LIZJ(mapLJIIJJI);
        LJJJZ(this, "ac_shop_checkout_add_billing", commonAdData, c10jzLIZJ, null, new AwS368S0200000_27_I1(commonAdData, c10jzLIZJ, 133), 24);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIZ(com.bytedance.ies.ugc.aweme.rich.model.CommonAdData r17, java.util.Map<java.lang.String, java.lang.String> r18, java.util.Map<java.lang.String, ? extends java.lang.Object> r19, java.lang.String r20, java.lang.Integer r21, X.C10CT r22, java.lang.String r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10RY.LJJIZ(com.bytedance.ies.ugc.aweme.rich.model.CommonAdData, java.util.Map, java.util.Map, java.lang.String, java.lang.Integer, X.10CT, java.lang.String, java.lang.String):void");
    }

    public final void LJJJ(CommonAdData commonAdData, String str, Map<String, String> map, String str2, int i, Map<String, String> map2, long j, String str3, String str4) {
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLD(new AComparatorS30S0000000_27_I1(27), map2.entrySet()), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS208S0000000_27_I1.get$arr$(159), 30);
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("all_dimensions_selected", Long.valueOf(j));
        pairArr[1] = new Pair("selected_options", strLJJLIIIJLJLI);
        pairArr[2] = new Pair("currency", str3);
        pairArr[3] = new Pair("sale_price_value", str4);
        pairArr[4] = new Pair("quantity", Integer.valueOf(i));
        pairArr[5] = new Pair("track_now_time", Long.valueOf(System.currentTimeMillis()));
        pairArr[6] = new Pair("add_to_cart_source", map != null ? map.get("add_to_cart_source") : null);
        LJJJI(commonAdData, "add_to_cart", str, map, str2, 02y9.LJIIJJI(pairArr));
    }

    public final void LJJJI(CommonAdData commonAdData, String str, String str2, Map<String, String> map, String str3, Map<String, ? extends Object> map2) {
        C10IF.LIZ.getClass();
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10IF.LIZJ, str, null, 12), C2445710Ja.LIZIZ(C10IF.LIZLLL, str2, null, 12), C2445710Ja.LJ(C10IF.LJIJJ, str3)).LIZJ(map2);
        LJJJZ(this, "ac_shop_button_click", commonAdData, c10jzLIZJ, map, new AwS70S1300000_27_I1(str2, (String) commonAdData, (CommonAdData) c10jzLIZJ, (C10JZ) map2, (Map<String, ? extends Object>) 5), 16);
    }

    public final void LJJJJ(CommonAdData commonAdData, boolean z) {
        C10SV.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10SV.LIZIZ, Integer.valueOf(z ? 1 : 0), null, 12));
        LJJJZ(this, "checkout_ucp_buyer_consent_click", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 108), 24);
    }

    public final void LJJJJI(String str, CommonAdData commonAdData, Map map, int i, String str2, Integer num) {
        04ex r4 = new 04ex();
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            Object value = entry.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pipo_");
            sbLIZ.append(str3);
            r4.put(02y4.LIZIZ(sbLIZ), value);
        }
        r4.put("is_one_step_checkout", Integer.valueOf(i));
        if (str2 != null) {
            r4.put("bind_session_id", str2);
        }
        if (num != null) {
            r4.put("is_save_and_pay", Integer.valueOf(num.intValue()));
        }
        LJJJLZIJ(str, commonAdData, 02y8.LIZIZ(r4), null, null, new C10FZ(str, commonAdData, map, i, str2, num));
    }

    public final void LJJJJJ(CommonAdData commonAdData, Map<String, String> map, Map<String, ? extends Object> map2, C107F c107f) {
        C2445810Jb[] c2445810JbArr = new C2445810Jb[27];
        C10RZ.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZIZ(C10RZ.LJIIJJI, Integer.valueOf(c107f.LJ), null, 12);
        c2445810JbArr[1] = C2445710Ja.LIZIZ(C10RZ.LIZIZ, c107f.LIZ, null, 12);
        c2445810JbArr[2] = C2445710Ja.LIZIZ(C10RZ.LIZJ, c107f.LIZIZ, null, 12);
        05k0 r3 = C10RZ.LIZLLL;
        Integer numValueOf = Integer.valueOf(c107f.LIZJ);
        numValueOf.intValue();
        if (!0dlf.LIZ()) {
            numValueOf = null;
        }
        c2445810JbArr[3] = C2445710Ja.LJ(r3, numValueOf);
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C10RZ.LJ, String.valueOf(c107f.LIZLLL), null, 12);
        c2445810JbArr[5] = C2445710Ja.LIZIZ(C10RZ.LJIJI, c107f.LJFF, null, 12);
        c2445810JbArr[6] = C2445710Ja.LIZIZ(C10RZ.LJIJJ, c107f.LJI.getTrackingValue(), null, 12);
        c2445810JbArr[7] = C2445710Ja.LJ(C10RZ.LJIJJLI, c107f.LJII);
        c2445810JbArr[8] = C2445710Ja.LIZIZ(C10RZ.LJIL, Integer.valueOf(c107f.LJIIIIZZ ? 1 : 0), null, 12);
        c2445810JbArr[9] = C2445710Ja.LIZIZ(C10RZ.LJJ, Integer.valueOf(c107f.LJIIIZ ? 1 : 0), null, 12);
        c2445810JbArr[10] = C2445710Ja.LIZIZ(C10RZ.LJJI, Integer.valueOf(c107f.LJIIJ ? 1 : 0), null, 12);
        c2445810JbArr[11] = C2445710Ja.LIZIZ(C10RZ.LJJIFFI, Integer.valueOf(c107f.LJIIJJI ? 1 : 0), null, 12);
        c2445810JbArr[12] = C2445710Ja.LIZIZ(C10RZ.LJJII, Integer.valueOf(c107f.LJIIL ? 1 : 0), null, 12);
        c2445810JbArr[13] = C2445710Ja.LIZIZ(C10RZ.LJJIII, Integer.valueOf(c107f.LJIILIIL ? 1 : 0), null, 12);
        c2445810JbArr[14] = C2445710Ja.LIZIZ(C10RZ.LJJIIJ, c107f.LJJ, null, 12);
        c2445810JbArr[15] = C2445710Ja.LIZIZ(C10RZ.LJJIIJZLJL, c107f.LIZ(), null, 12);
        c2445810JbArr[16] = C2445710Ja.LIZIZ(C10RZ.LJJIIZ, c107f.LJIILL.name(), null, 12);
        c2445810JbArr[17] = C2445710Ja.LIZIZ(C10RZ.LJJIIZI, c107f.LJIILLIIL.name(), null, 12);
        c2445810JbArr[18] = C2445710Ja.LIZIZ(C10RZ.LJJIJ, c107f.LJIIZILJ.name(), null, 12);
        c2445810JbArr[19] = C2445710Ja.LIZIZ(C10RZ.LJJIJIIJI, c107f.LJIJ, null, 12);
        c2445810JbArr[20] = C2445710Ja.LIZIZ(C10RZ.LJJIJIIJIL, c107f.LJIJI, null, 12);
        c2445810JbArr[21] = C2445710Ja.LJ(C10RZ.LJJIJIL, c107f.LJIJJ);
        c2445810JbArr[22] = C2445710Ja.LJ(C10RZ.LJJIJL, c107f.LJIJJLI);
        c2445810JbArr[23] = C2445710Ja.LJ(C10RZ.LJJIJLIJ, c107f.LJIL);
        c2445810JbArr[24] = C2445710Ja.LIZIZ(C10RZ.LJJIL, Integer.valueOf(c107f.LJJII), null, 12);
        c2445810JbArr[25] = C2445710Ja.LJ(C10RZ.LJIIL, c107f.LJJI);
        c2445810JbArr[26] = C2445710Ja.LJ(C10RZ.LJIILIIL, c107f.LJJIFFI);
        C10JZ c10jzLJFF = C2445710Ja.LJFF(c2445810JbArr);
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("order_amount", c107f.LIZ), new Pair("exit_method", c107f.LIZIZ), new Pair("stay_duration_ms", String.valueOf(c107f.LIZLLL)), new Pair("is_one_step_checkout", Integer.valueOf(c107f.LJ)), new Pair("show_session_id", c107f.LJFF), new Pair("exit_type", c107f.LJI.getTrackingValue()), new Pair("ever_clicked_placeorder", Integer.valueOf(c107f.LJIIIIZZ ? 1 : 0)), new Pair("ever_clicked_address_entrance", Integer.valueOf(c107f.LJIIIZ ? 1 : 0)), new Pair("ever_clicked_add_num", Integer.valueOf(c107f.LJIIJ ? 1 : 0)), new Pair("ever_scrolled", Integer.valueOf(c107f.LJIIJJI ? 1 : 0)), new Pair("ever_bindcard_success", Integer.valueOf(c107f.LJIIL ? 1 : 0)), new Pair("ever_add_address_success", Integer.valueOf(c107f.LJIILIIL ? 1 : 0)), new Pair("placeorder_click_records", c107f.LJJ), new Pair("page_flow_state", c107f.LIZ()), new Pair("bridge_phase", c107f.LJIILL.name()), new Pair("cashier_phase", c107f.LJIILLIIL.name()), new Pair("action_phase", c107f.LJIIZILJ.name()), new Pair("has_interrupted_request", Integer.valueOf(c107f.LJJII))});
        Long l = c107f.LJII;
        if (l != null) {
            linkedHashMapLJIIJ.put("show_to_enable_ms", Long.valueOf(l.longValue()));
        }
        linkedHashMapLJIIJ.put("address_source", c107f.LJIJ);
        linkedHashMapLJIIJ.put("selected_payment_method", c107f.LJIJI);
        String str = c107f.LJIJJ;
        if (str != null) {
            linkedHashMapLJIIJ.put("checkout_id", str);
        }
        String str2 = c107f.LJIJJLI;
        if (str2 != null) {
            linkedHashMapLJIIJ.put("checkout_session_status", str2);
        }
        Integer num = c107f.LJIL;
        if (num != null) {
            linkedHashMapLJIIJ.put("require_escalation", Integer.valueOf(num.intValue()));
        }
        C10JZ c10jzLIZJ = c10jzLJFF.LIZJ(02y9.LJIILLIIL(map2, linkedHashMapLJIIJ));
        LJJJZ(this, "checkout_ucp_checkout_exit", commonAdData, c10jzLIZJ, map, new AwS368S0200000_27_I1(commonAdData, c10jzLIZJ, 110), 16);
    }

    public final void LJJJJL(CommonAdData commonAdData, int i, long j, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, C2428410Cj c2428410Cj, int i2, int i3, int i4, String str9, String str10, String str11, String str12, int i5, int i6) {
        EnumC24152107h enumC24152107h;
        C2445810Jb[] c2445810JbArr = new C2445810Jb[21];
        C2467210Rh.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LJ(C2467210Rh.LIZIZ, str12);
        c2445810JbArr[1] = C2445710Ja.LIZIZ(C2467210Rh.LIZJ, Integer.valueOf(i), null, 12);
        c2445810JbArr[2] = C2445710Ja.LIZIZ(C2467210Rh.LIZLLL, Long.valueOf(j), null, 12);
        c2445810JbArr[3] = C2445710Ja.LIZIZ(C2467210Rh.LJ, str, null, 12);
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C2467210Rh.LJFF, str2, null, 12);
        c2445810JbArr[5] = C2445710Ja.LIZIZ(C2467210Rh.LJI, str3, null, 12);
        c2445810JbArr[6] = C2445710Ja.LIZIZ(C2467210Rh.LJII, str4, null, 12);
        c2445810JbArr[7] = C2445710Ja.LIZIZ(C2467210Rh.LJIIIIZZ, str5, null, 12);
        c2445810JbArr[8] = C2445710Ja.LIZIZ(C2467210Rh.LJIIIZ, str6, null, 12);
        c2445810JbArr[9] = C2445710Ja.LIZIZ(C2467210Rh.LJIIJ, str7, null, 12);
        c2445810JbArr[10] = C2445710Ja.LIZIZ(C2467210Rh.LJIIJJI, str8, null, 12);
        c2445810JbArr[11] = C2445710Ja.LJ(C2467210Rh.LJIIL, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[12] = C2445710Ja.LJ(C2467210Rh.LJIILIIL, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[13] = C2445710Ja.LIZIZ(C2467210Rh.LJIILJJIL, Integer.valueOf(i2), null, 12);
        c2445810JbArr[14] = C2445710Ja.LIZIZ(C2467210Rh.LJIILL, Integer.valueOf(i3), null, 12);
        c2445810JbArr[15] = C2445710Ja.LIZIZ(C2467210Rh.LJIILLIIL, Integer.valueOf(i4), null, 12);
        c2445810JbArr[16] = C2445710Ja.LIZIZ(C2467210Rh.LJIIZILJ, str9, null, 12);
        c2445810JbArr[17] = C2445710Ja.LIZIZ(C2467210Rh.LJIJ, str10, null, 12);
        C10FY.LIZ.getClass();
        c2445810JbArr[18] = C2445710Ja.LJ(C10FY.LJI, str11);
        c2445810JbArr[19] = C2445710Ja.LIZIZ(C2467210Rh.LJIJI, Integer.valueOf(i5), null, 12);
        c2445810JbArr[20] = C2445710Ja.LIZIZ(C2467210Rh.LJIJJ, Integer.valueOf(i6), null, 12);
        C10JZ c10jzLJFF = C2445710Ja.LJFF(c2445810JbArr);
        LJJJZ(this, "checkout_native_complete_checkout_result", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 111), 24);
    }

    public final void LJJJJLI(CommonAdData commonAdData, String str, String str2, C2428410Cj c2428410Cj, int i, int i2, String str3, String str4, int i3, int i4) {
        EnumC24152107h enumC24152107h;
        C2445810Jb[] c2445810JbArr = new C2445810Jb[10];
        C10S9.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZIZ(C10S9.LIZIZ, str, null, 12);
        c2445810JbArr[1] = C2445710Ja.LIZIZ(C10S9.LIZJ, str2, null, 12);
        c2445810JbArr[2] = C2445710Ja.LJ(C10S9.LIZLLL, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[3] = C2445710Ja.LJ(C10S9.LJ, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C10S9.LJFF, Integer.valueOf(i), null, 12);
        c2445810JbArr[5] = C2445710Ja.LIZIZ(C10S9.LJI, Integer.valueOf(i2), null, 12);
        c2445810JbArr[6] = C2445710Ja.LIZIZ(C10S9.LJII, str3, null, 12);
        c2445810JbArr[7] = C2445710Ja.LIZIZ(C10S9.LJIIIIZZ, str4, null, 12);
        c2445810JbArr[8] = C2445710Ja.LIZIZ(C10S9.LJIIIZ, Integer.valueOf(i3), null, 12);
        c2445810JbArr[9] = C2445710Ja.LIZIZ(C10S9.LJIIJ, Integer.valueOf(i4), null, 12);
        C10JZ c10jzLJFF = C2445710Ja.LJFF(c2445810JbArr);
        LJJJZ(this, "checkout_native_complete_checkout_start", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 112), 24);
    }

    public final void LJJJJZ(CommonAdData commonAdData, Map map, int i, String str, long j, String str2, String str3, String str4, int i2) {
        C2470210Sl.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C2470210Sl.LJIJJLI, "product_detail", null, 12), C2445710Ja.LIZIZ(C2470210Sl.LJIL, Integer.valueOf(i), null, 12), C2445710Ja.LIZIZ(C2470210Sl.LJJ, Integer.valueOf(i2), null, 12), C2445710Ja.LIZIZ(C2470210Sl.LJIJJ, str, null, 12), C2445710Ja.LIZIZ(C2470210Sl.LJJI, Long.valueOf(j), String.valueOf(j), 4), C2445710Ja.LIZIZ(C2470210Sl.LJJIFFI, str2, null, 12), C2445710Ja.LIZIZ(C2470210Sl.LJJII, str3, null, 12), C2445710Ja.LIZIZ(C2470210Sl.LJJIII, str4, null, 12));
        LJJJZ(this, "pdp_ucp_coupon_apply", commonAdData, c10jzLJFF, map, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 145), 16);
    }

    public final void LJJJJZI(CommonAdData commonAdData, Map<String, String> map, String str, int i, String str2, String str3) {
        C10SL.LIZ.getClass();
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10SL.LIZIZ, str2, null, 12), C2445710Ja.LIZIZ(C10SL.LIZLLL, str3, null, 12), C2445710Ja.LIZIZ(C10SL.LJ, Integer.valueOf(i), null, 12)).LIZJ(02y8.LJ(new Pair("page_name", str)));
        LJJJZ(this, "pdp_ucp_coupon_show", commonAdData, c10jzLIZJ, map, new AwS368S0200000_27_I1(commonAdData, c10jzLIZJ, 114), 16);
    }

    public final void LJJJLIIL(CommonAdData commonAdData, String str, int i) {
        C10SX.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10SX.LIZIZ, str, null, 12), C2445710Ja.LIZIZ(C10SX.LIZJ, Integer.valueOf(i), null, 12), C2445710Ja.LJ(C10SX.LIZLLL, LJLZ()));
        LJJJZ(this, "checkout_ucp_cvv_show", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 116), 24);
    }

    public final void LJJJLL(CommonAdData commonAdData, Map map) {
        LJJJLZIJ("pdp_ucp_deal_terms_click", commonAdData, 02y8.LJ(new Pair("page_name", "product_detail")), map, null, new AwS548S0100000_27_I1(commonAdData, 429));
    }

    public final void LJJJLZIJ(String str, CommonAdData commonAdData, Map<String, ? extends Object> map, Map<String, String> map2, Function1<? super C10RY, Unit> function1, Function1<? super C10RY, Unit> function12) {
        Function1<? super C10RY, Unit> awS70S1300000_27_I1 = function1;
        Map<String, String> mapLJJIJ = LJJIJ(map2, map);
        C10RY c10ry = new C10RY(mapLJJIJ, new Object[0]);
        if (awS70S1300000_27_I1 == null) {
            awS70S1300000_27_I1 = new AwS70S1300000_27_I1(c10ry, (C10RY) str, (String) map, (Map<String, ? extends Object>) mapLJJIJ, (Map<String, String>) 6);
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        UcpTrackingFrameworkRouteConfig ucpTrackingFrameworkRouteConfig = 0YE1.LIZ;
        UcpTrackingFrameworkRouteConfig ucpTrackingFrameworkRouteConfig2 = (UcpTrackingFrameworkRouteConfig) settingsManagerLIZLLL.LJIIIIZZ("ucp_tracking_framework_route_config", UcpTrackingFrameworkRouteConfig.class, ucpTrackingFrameworkRouteConfig);
        if (ucpTrackingFrameworkRouteConfig2 != null) {
            ucpTrackingFrameworkRouteConfig = ucpTrackingFrameworkRouteConfig2;
        }
        if (!ucpTrackingFrameworkRouteConfig.enable || (!ucpTrackingFrameworkRouteConfig.enableAllEvents && !ucpTrackingFrameworkRouteConfig.eventAllowList.contains(str))) {
            if (C103Z.LIZ(commonAdData, mapLJJIJ, mapLJJIJ)) {
                function12.invoke(c10ry);
                return;
            } else {
                awS70S1300000_27_I1.invoke(c10ry);
                return;
            }
        }
        AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1((Function1) function12, (Function1<? super C10RY, Unit>) c10ry, (C10RY) 148);
        AwS399S0200000_27_I1 awS399S0200000_27_I12 = new AwS399S0200000_27_I1((Function1) awS70S1300000_27_I1, (Function1<? super C10RY, Unit>) c10ry, (C10RY) 149);
        if (C103Z.LIZ(commonAdData, mapLJJIJ, mapLJJIJ)) {
            awS399S0200000_27_I1.invoke();
        } else {
            awS399S0200000_27_I12.invoke();
        }
    }

    public final void LJJLI(CommonAdData commonAdData, String str, String str2, String str3, String str4, int i, C2428410Cj c2428410Cj, Integer num, int i2) {
        EnumC24152107h enumC24152107h;
        C2445810Jb[] c2445810JbArr = new C2445810Jb[9];
        C10S8.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZIZ(C10S8.LJIIIIZZ, str, null, 12);
        c2445810JbArr[1] = C2445710Ja.LIZIZ(C10S8.LJII, str2, null, 12);
        c2445810JbArr[2] = C2445710Ja.LIZIZ(C10S8.LIZIZ, str3, null, 12);
        c2445810JbArr[3] = C2445710Ja.LIZIZ(C10S8.LJI, str4, null, 12);
        c2445810JbArr[4] = C2445710Ja.LJ(C10S8.LIZJ, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[5] = C2445710Ja.LJ(C10S8.LIZLLL, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[6] = C2445710Ja.LJ(C10S8.LJ, num);
        c2445810JbArr[7] = C2445710Ja.LIZIZ(C10S8.LJFF, Integer.valueOf(i), null, 12);
        c2445810JbArr[8] = C2445710Ja.LIZIZ(C10S8.LJIIJ, Integer.valueOf(i2), null, 12);
        C10JZ c10jzLJFF = C2445710Ja.LJFF(c2445810JbArr);
        LJJJZ(new C10RY(LJJIIZI(), new Object[0]), "ad_ecp_checkout_start", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 120), 24);
    }

    public final void LJJLIIIIJ(CommonAdData commonAdData, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i) {
        C10SB.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10SB.LJI, str, null, 12), C2445710Ja.LIZIZ(C10SB.LIZLLL, str2, null, 12), C2445710Ja.LIZIZ(C10SB.LJ, str3, null, 12), C2445710Ja.LIZIZ(C10SB.LIZJ, str4, null, 12), C2445710Ja.LIZIZ(C10SB.LJIIIIZZ, str5, null, 12), C2445710Ja.LIZIZ(C10SB.LJII, str6, null, 12), C2445710Ja.LIZIZ(C10SB.LIZIZ, str7, null, 12), C2445710Ja.LIZIZ(C10SB.LJFF, Integer.valueOf(i), null, 12));
        LJJJZ(new C10RY(LJJIIZI(), new Object[0]), "ad_ecp_container_load_result", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 121), 24);
    }

    public final void LJJLIIIJILLIZJL(String str, Map<String, ? extends Object> map, Map<String, String> map2, boolean z) {
        Map<String, String> mapLJJIJ = LJJIJ(map2, map);
        UcpExistingUserSideEvent ucpExistingUserSideEvent = new UcpExistingUserSideEvent(str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) mapLJJIJ;
        String strLIZ = C24037102w.LIZ((String) linkedHashMap2.get("source"));
        if (strLIZ != null) {
            linkedHashMap.put("ac_shop_partner", strLIZ);
        }
        LJLLLLLL("spu_id", (String) linkedHashMap2.get("tiktok_spu_id"), "", linkedHashMap);
        LJLLLLLL("acshop_product_id", (String) linkedHashMap2.get("tiktok_spu_id"), "", linkedHashMap);
        LJLLLLLL("shop_id", (String) linkedHashMap2.get("tiktok_shop_id"), "", linkedHashMap);
        LJLLLLLL("shopify_upid", (String) linkedHashMap2.get("external_product_id"), "", linkedHashMap);
        LJLLLLLL("shopify_variant_id", (String) linkedHashMap2.get("shopify_variant_id"), "", linkedHashMap);
        LJLLLLLL("shop_name", (String) linkedHashMap2.get("external_shop_name"), "", linkedHashMap);
        LJLLLLLL("product_platform_id", (String) linkedHashMap2.get("product_platform_id"), null, linkedHashMap);
        C103M c103m = LIZLLL;
        String str2 = (String) linkedHashMap2.get("ac_ad_type");
        c103m.getClass();
        linkedHashMap.put("ac_ad_type", String.valueOf(C103M.LJIIIIZZ(str2)));
        LJLLLLLL("attribution_info", (String) linkedHashMap2.get("attribution_info"), "", linkedHashMap);
        LJLLLLLL("open_loop_ucp_params", (String) linkedHashMap2.get("open_loop_ucp_params"), "", linkedHashMap);
        String str3 = (String) linkedHashMap2.get("pack_item_id");
        if (str3 == null && (str3 = (String) linkedHashMap2.get("source_aweme_id")) == null) {
            str3 = (String) linkedHashMap2.get("source_aid");
        }
        LJLLLLLL("source_content_id", str3, "", linkedHashMap);
        LJLLLLLL("enter_method", (String) linkedHashMap2.get("enter_method"), "", linkedHashMap);
        for (String str4 : C232510zoW.LIZ) {
            if (mapLJJIJ.containsKey(str4) && (z || 0Y7C.LIZ() || !C232510zoW.LJ.contains(str4))) {
                String str5 = (String) 02y9.LJIIIIZZ(str4, mapLJJIJ);
                if (!C232510zoW.LIZJ.contains(str4) || (true ^ c0.LJJJJJ(str5))) {
                    linkedHashMap.put(str4, str5);
                }
            }
        }
        if (mapLJJIJ.containsKey("checkout_source")) {
            Object obj = linkedHashMap2.get("checkout_source");
            if (obj == null) {
                obj = "";
            }
            linkedHashMap.put("checkout_source", obj);
        }
        if (mapLJJIJ.containsKey("checkout_layout")) {
            Object obj2 = linkedHashMap2.get("checkout_layout");
            if (obj2 == null) {
                obj2 = "";
            }
            linkedHashMap.put("checkout_layout", obj2);
        }
        Object obj3 = linkedHashMap2.get("enter_from_info");
        if (obj3 == null) {
            obj3 = "homepage_mall";
        }
        linkedHashMap.put("enter_from_info", obj3);
        linkedHashMap.put("content_type", "product");
        String str6 = (String) linkedHashMap2.get("protocol_type");
        String strLIZJ = C24037102w.LIZJ(str6 != null ? 02xx.LJIIJJI(str6) : null, (String) linkedHashMap2.get("source"));
        if (strLIZJ != null) {
            linkedHashMap.put("product_type", strLIZJ);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str7 = (String) entry.getKey();
            Object value = entry.getValue();
            if (!UcpExistingUserSideEvent.LJIIIIZZ.contains(str7)) {
                if (value == null) {
                    ucpExistingUserSideEvent.LJII("", str7);
                } else {
                    ucpExistingUserSideEvent.LJII(value, str7);
                }
            }
        }
        for (Map.Entry<String, ? extends Object> entry2 : map.entrySet()) {
            String key = entry2.getKey();
            Object value2 = entry2.getValue();
            if (z || 0Y7C.LIZ() || !C232510zoW.LJ.contains(key)) {
                if (!UcpExistingUserSideEvent.LJIIIIZZ.contains(key)) {
                    if (value2 == null) {
                        ucpExistingUserSideEvent.LJII("", key);
                    } else if (value2 instanceof String) {
                        ucpExistingUserSideEvent.LJII(value2, key);
                    } else {
                        ucpExistingUserSideEvent.LJII(value2, key);
                    }
                }
            }
        }
        Map mapLIZLLL = ucpExistingUserSideEvent.LIZLLL();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry3 : ((HashMap) mapLIZLLL).entrySet()) {
            Object key2 = entry3.getKey();
            if (!Intrinsics.LJI(key2, "ad_extra_data") && !UcpExistingUserSideEvent.LJIIIIZZ.contains(key2)) {
                linkedHashMap3.put(entry3.getKey(), entry3.getValue());
            }
        }
        ucpExistingUserSideEvent.LJII(linkedHashMap3, "ad_extra_data");
        logWithEvent(ucpExistingUserSideEvent, AFwS259S0000000_27_I1.get$arr$(16));
    }

    public final void LJJLIIIJJIZ(CommonAdData commonAdData, Map<String, String> map, Map<String, ? extends Object> map2, C10CB c10cb, String str) {
        C10S2.LIZ.getClass();
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10S2.LIZIZ, c10cb.LIZ, null, 12), C2445710Ja.LIZIZ(C10S2.LIZJ, c10cb.LIZIZ, null, 12), C2445710Ja.LIZIZ(C10S2.LIZLLL, Integer.valueOf(c10cb.LIZJ), null, 12), C2445710Ja.LIZIZ(C10S2.LJ, Integer.valueOf(c10cb.LIZLLL), null, 12), C2445710Ja.LIZIZ(C10S2.LJFF, Integer.valueOf(c10cb.LJ), null, 12), C2445710Ja.LIZIZ(C10S2.LJI, Integer.valueOf(c10cb.LJFF), null, 12), C2445710Ja.LIZIZ(C10S2.LJII, c10cb.LJI, null, 12), C2445710Ja.LIZIZ(C10S2.LJIIIIZZ, Integer.valueOf(c10cb.LJII), null, 12), C2445710Ja.LIZIZ(C10S2.LJIIIZ, c10cb.LJIIIIZZ, null, 12), C2445710Ja.LIZIZ(C10S2.LJIIJ, c10cb.LJIIIZ, null, 12), C2445710Ja.LIZIZ(C10S2.LJIIJJI, str, null, 12), C2445710Ja.LJ(C10S2.LJIIL, C24037102w.LIZJ(c10cb.LJIIJ, c10cb.LJIIJJI))).LIZJ(map2);
        LJJJZ(this, "checkout_ucp_exit_retention_click", commonAdData, c10jzLIZJ, map, new AwS368S0200000_27_I1(commonAdData, c10jzLIZJ, 122), 16);
    }

    public final void LJJLIIIJL(CommonAdData commonAdData, Map<String, String> map, Map<String, ? extends Object> map2, C10CB c10cb) {
        C10S4.LIZ.getClass();
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10S4.LIZIZ, c10cb.LIZ, null, 12), C2445710Ja.LIZIZ(C10S4.LIZJ, c10cb.LIZIZ, null, 12), C2445710Ja.LIZIZ(C10S4.LIZLLL, Integer.valueOf(c10cb.LIZJ), null, 12), C2445710Ja.LIZIZ(C10S4.LJ, Integer.valueOf(c10cb.LIZLLL), null, 12), C2445710Ja.LIZIZ(C10S4.LJFF, Integer.valueOf(c10cb.LJ), null, 12), C2445710Ja.LIZIZ(C10S4.LJI, Integer.valueOf(c10cb.LJFF), null, 12), C2445710Ja.LIZIZ(C10S4.LJII, c10cb.LJI, null, 12), C2445710Ja.LIZIZ(C10S4.LJIIIIZZ, Integer.valueOf(c10cb.LJII), null, 12), C2445710Ja.LIZIZ(C10S4.LJIIIZ, c10cb.LJIIIIZZ, null, 12), C2445710Ja.LIZIZ(C10S4.LJIIJ, c10cb.LJIIIZ, null, 12), C2445710Ja.LJ(C10S4.LJIIJJI, C24037102w.LIZJ(c10cb.LJIIJ, c10cb.LJIIJJI))).LIZJ(map2);
        LJJJZ(this, "checkout_ucp_exit_retention_show", commonAdData, c10jzLIZJ, map, new AwS368S0200000_27_I1(commonAdData, c10jzLIZJ, 123), 16);
    }

    public final void LJJLIIIJLJLI(int i, long j, CommonAdData commonAdData, String str) {
        C10SP.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10SP.LIZIZ, Long.valueOf(j), null, 12), C2445710Ja.LIZIZ(C10SP.LIZJ, str, null, 12), C2445710Ja.LIZIZ(C10SP.LIZLLL, Integer.valueOf(i), null, 12));
        LJJJZ(this, "checkout_native_page_cashier_ready", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 134), 24);
    }

    public final void LJJLIIIJLLLLLLLZ(CommonAdData commonAdData, long j, String str, String str2, int i) {
        C10SI.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10SI.LIZIZ, Long.valueOf(j), null, 12), C2445710Ja.LIZIZ(C10SI.LIZJ, str, null, 12), C2445710Ja.LIZIZ(C10SI.LIZLLL, str2, null, 12), C2445710Ja.LIZIZ(C10SI.LJ, Integer.valueOf(i), null, 12));
        LJJJZ(this, "checkout_native_page_ready", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 96), 24);
    }

    public final void LJJLIIJ(CommonAdData commonAdData, String str, String str2, String str3, String str4, String str5, int i, String str6, String str7, String str8, String str9, C2428410Cj c2428410Cj, int i2, int i3, String str10, String str11, String str12, String str13, int i4, int i5) {
        EnumC24152107h enumC24152107h;
        C2445810Jb[] c2445810JbArr = new C2445810Jb[20];
        C2467310Ri.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZIZ(C2467310Ri.LIZIZ, str, null, 12);
        c2445810JbArr[1] = C2445710Ja.LIZIZ(C2467310Ri.LIZJ, str2, null, 12);
        c2445810JbArr[2] = C2445710Ja.LIZIZ(C2467310Ri.LIZLLL, str3, null, 12);
        c2445810JbArr[3] = C2445710Ja.LIZIZ(C2467310Ri.LJ, str4, null, 12);
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C2467310Ri.LJFF, str5, null, 12);
        c2445810JbArr[5] = C2445710Ja.LIZIZ(C2467310Ri.LJI, Integer.valueOf(i), null, 12);
        c2445810JbArr[6] = C2445710Ja.LIZIZ(C2467310Ri.LJII, str6, null, 12);
        c2445810JbArr[7] = C2445710Ja.LIZIZ(C2467310Ri.LJIIIIZZ, str7, null, 12);
        c2445810JbArr[8] = C2445710Ja.LIZIZ(C2467310Ri.LJIIIZ, str8, null, 12);
        c2445810JbArr[9] = C2445710Ja.LIZIZ(C2467310Ri.LJIIJ, str9, null, 12);
        c2445810JbArr[10] = C2445710Ja.LJ(C2467310Ri.LJIIJJI, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[11] = C2445710Ja.LJ(C2467310Ri.LJIIL, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[12] = C2445710Ja.LIZIZ(C2467310Ri.LJIILIIL, Integer.valueOf(i2), null, 12);
        C10FY.LIZ.getClass();
        c2445810JbArr[13] = C2445710Ja.LJ(C10FY.LJI, str13);
        c2445810JbArr[14] = C2445710Ja.LIZIZ(C2467310Ri.LJIILJJIL, Integer.valueOf(i3), null, 12);
        c2445810JbArr[15] = C2445710Ja.LIZIZ(C2467310Ri.LJIILL, str10, null, 12);
        c2445810JbArr[16] = C2445710Ja.LIZIZ(C2467310Ri.LJIILLIIL, str11, null, 12);
        c2445810JbArr[17] = C2445710Ja.LIZIZ(C2467310Ri.LJIIZILJ, str12, null, 12);
        c2445810JbArr[18] = C2445710Ja.LIZIZ(C2467310Ri.LJIJ, Integer.valueOf(i4), null, 12);
        c2445810JbArr[19] = C2445710Ja.LIZIZ(C2467310Ri.LJIJI, Integer.valueOf(i5), null, 12);
        C10JZ c10jzLJFF = C2445710Ja.LJFF(c2445810JbArr);
        LJJJZ(this, "checkout_ucp_native_payment_cancel", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 97), 24);
    }

    public final void LJJLIL(CommonAdData commonAdData, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, String str10, String str11, String str12, String str13, String str14, C2428410Cj c2428410Cj, int i2, int i3, int i4, String str15, String str16, String str17, String str18, String str19, int i5, int i6) {
        EnumC24152107h enumC24152107h;
        C2445810Jb[] c2445810JbArr = new C2445810Jb[27];
        C2466610Rb.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LJ(C2466610Rb.LIZIZ, str19);
        c2445810JbArr[1] = C2445710Ja.LIZIZ(C2466610Rb.LIZJ, str, null, 12);
        c2445810JbArr[2] = C2445710Ja.LIZIZ(C2466610Rb.LIZLLL, str2, null, 12);
        c2445810JbArr[3] = C2445710Ja.LIZIZ(C2466610Rb.LJ, str3, null, 12);
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C2466610Rb.LJFF, str4, null, 12);
        c2445810JbArr[5] = C2445710Ja.LIZIZ(C2466610Rb.LJI, str5, null, 12);
        c2445810JbArr[6] = C2445710Ja.LIZIZ(C2466610Rb.LJII, str6, null, 12);
        c2445810JbArr[7] = C2445710Ja.LIZIZ(C2466610Rb.LJIIIIZZ, str7, null, 12);
        c2445810JbArr[8] = C2445710Ja.LIZIZ(C2466610Rb.LJIIIZ, str8, null, 12);
        c2445810JbArr[9] = C2445710Ja.LIZIZ(C2466610Rb.LJIIJ, str9, null, 12);
        c2445810JbArr[10] = C2445710Ja.LIZIZ(C2466610Rb.LJIIJJI, Integer.valueOf(i), null, 12);
        c2445810JbArr[11] = C2445710Ja.LIZIZ(C2466610Rb.LJIIL, str10, null, 12);
        c2445810JbArr[12] = C2445710Ja.LIZIZ(C2466610Rb.LJIILIIL, str11, null, 12);
        c2445810JbArr[13] = C2445710Ja.LIZIZ(C2466610Rb.LJIILJJIL, str12, null, 12);
        c2445810JbArr[14] = C2445710Ja.LIZIZ(C2466610Rb.LJIILL, str13, null, 12);
        c2445810JbArr[15] = C2445710Ja.LIZIZ(C2466610Rb.LJIILLIIL, str14, null, 12);
        c2445810JbArr[16] = C2445710Ja.LJ(C2466610Rb.LJIIZILJ, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[17] = C2445710Ja.LJ(C2466610Rb.LJIJ, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[18] = C2445710Ja.LIZIZ(C2466610Rb.LJIJI, Integer.valueOf(i2), null, 12);
        c2445810JbArr[19] = C2445710Ja.LIZIZ(C2466610Rb.LJIJJ, Integer.valueOf(i3), null, 12);
        C10FY.LIZ.getClass();
        c2445810JbArr[20] = C2445710Ja.LJ(C10FY.LJI, str18);
        c2445810JbArr[21] = C2445710Ja.LIZIZ(C2466610Rb.LJIJJLI, Integer.valueOf(i4), null, 12);
        c2445810JbArr[22] = C2445710Ja.LIZIZ(C2466610Rb.LJIL, str15, null, 12);
        c2445810JbArr[23] = C2445710Ja.LIZIZ(C2466610Rb.LJJ, str16, null, 12);
        c2445810JbArr[24] = C2445710Ja.LIZIZ(C2466610Rb.LJJI, str17, null, 12);
        c2445810JbArr[25] = C2445710Ja.LIZIZ(C2466610Rb.LJJIFFI, Integer.valueOf(i5), null, 12);
        c2445810JbArr[26] = C2445710Ja.LIZIZ(C2466610Rb.LJJII, Integer.valueOf(i6), null, 12);
        C10JZ c10jzLJFF = C2445710Ja.LJFF(c2445810JbArr);
        LJJJZ(this, "checkout_ucp_native_payment_failure", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 98), 24);
    }

    public final void LJJLJ(CommonAdData commonAdData, String str, String str2, String str3, String str4, String str5, int i, Integer num, String str6, C10CT c10ct, String str7, C2428410Cj c2428410Cj, Integer num2, String str8) {
        Integer numLJIIJJI;
        EnumC24152107h enumC24152107h;
        String str9 = str8;
        Map<String, ? extends Object> mapLJLLL = LJLLL(c10ct, str5, str, str6, str7, str2, str3);
        C2445810Jb[] c2445810JbArr = new C2445810Jb[16];
        C2467910Ro.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZLLL(C2467910Ro.LIZIZ, str);
        c2445810JbArr[1] = C2445710Ja.LIZLLL(C2467910Ro.LIZJ, (String) mapLJLLL.get("checkout_type"));
        c2445810JbArr[2] = C2445710Ja.LIZIZ(C2467910Ro.LIZLLL, str2, null, 12);
        c2445810JbArr[3] = C2445710Ja.LIZIZ(C2467910Ro.LJ, str3, null, 12);
        05k0 r4 = C2467910Ro.LJFF;
        Object obj = mapLJLLL.get("place_order_session_id");
        if (obj == null) {
            obj = str4;
        }
        c2445810JbArr[4] = C2445710Ja.LIZIZ(r4, obj, null, 12);
        05k0 r42 = C2467910Ro.LJI;
        Object obj2 = mapLJLLL.get("checkout_id");
        if (obj2 == null) {
            obj2 = str5;
        }
        c2445810JbArr[5] = C2445710Ja.LIZIZ(r42, obj2, null, 12);
        c2445810JbArr[6] = C2445710Ja.LJ(C2467910Ro.LJII, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[7] = C2445710Ja.LJ(C2467910Ro.LJIIIIZZ, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[8] = C2445710Ja.LJ(C2467910Ro.LJIIIZ, num2);
        05k0 r43 = C2467910Ro.LJIIJ;
        String str10 = (String) mapLJLLL.get("is_one_step_checkout");
        if (str10 != null && (numLJIIJJI = 02xx.LJIIJJI(str10)) != null) {
            i = numLJIIJJI.intValue();
        }
        c2445810JbArr[9] = C2445710Ja.LIZIZ(r43, Integer.valueOf(i), null, 12);
        c2445810JbArr[10] = C2445710Ja.LJ(C2467910Ro.LJIIJJI, num);
        c2445810JbArr[11] = C2445710Ja.LIZLLL(C2467910Ro.LJIIL, str6);
        c2445810JbArr[12] = C2445710Ja.LIZLLL(C2467910Ro.LJIILIIL, (String) mapLJLLL.get("ecp_session_id"));
        c2445810JbArr[13] = C2445710Ja.LIZLLL(C2467910Ro.LJIILJJIL, (String) mapLJLLL.get("payment_duration_ms"));
        05k0 r1 = C2467910Ro.LJIILL;
        if (c10ct != null) {
            str9 = (String) mapLJLLL.get("payment_method");
        }
        c2445810JbArr[14] = C2445710Ja.LIZLLL(r1, str9);
        c2445810JbArr[15] = C2445710Ja.LIZLLL(C2467910Ro.LJIILLIIL, (String) mapLJLLL.get("is_after_credential_success"));
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(c2445810JbArr).LIZJ(mapLJLLL);
        AwS107S0400000_27_I1 awS107S0400000_27_I1 = new AwS107S0400000_27_I1(commonAdData, (CommonAdData) c10jzLIZJ, (C10JZ) c10ct, (C10CT) mapLJLLL, (Map<String, String>) 6);
        if (c10ct == null) {
            LJJJZ(this, "checkout_prepare_order_sync_failure", commonAdData, c10jzLIZJ, null, awS107S0400000_27_I1, 24);
        } else {
            LJJLIIIJ("checkout_prepare_order_sync_failure", commonAdData, c10jzLIZJ, mapLJLLL, awS107S0400000_27_I1);
        }
    }

    public final void LJJLJLI(CommonAdData commonAdData, String str, String str2, String str3, int i, Integer num, String str4, C10CT c10ct, String str5, C2428410Cj c2428410Cj, Integer num2, String str6) {
        Integer numLJIIJJI;
        EnumC24152107h enumC24152107h;
        String str7 = str6;
        getClass();
        Map<String, ? extends Object> mapLJLLL = LJLLL(c10ct, str3, str, str4, str5, "", "");
        C2445810Jb[] c2445810JbArr = new C2445810Jb[14];
        C2468410Rt.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZLLL(C2468410Rt.LIZIZ, str);
        c2445810JbArr[1] = C2445710Ja.LIZLLL(C2468410Rt.LIZJ, (String) mapLJLLL.get("checkout_type"));
        05k0 r4 = C2468410Rt.LIZLLL;
        Object obj = mapLJLLL.get("place_order_session_id");
        if (obj == null) {
            obj = str2;
        }
        c2445810JbArr[2] = C2445710Ja.LIZIZ(r4, obj, null, 12);
        05k0 r42 = C2468410Rt.LJ;
        Object obj2 = mapLJLLL.get("checkout_id");
        if (obj2 == null) {
            obj2 = str3;
        }
        c2445810JbArr[3] = C2445710Ja.LIZIZ(r42, obj2, null, 12);
        c2445810JbArr[4] = C2445710Ja.LJ(C2468410Rt.LJFF, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[5] = C2445710Ja.LJ(C2468410Rt.LJI, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[6] = C2445710Ja.LJ(C2468410Rt.LJII, num2);
        05k0 r43 = C2468410Rt.LJIIIIZZ;
        String str8 = (String) mapLJLLL.get("is_one_step_checkout");
        if (str8 != null && (numLJIIJJI = 02xx.LJIIJJI(str8)) != null) {
            i = numLJIIJJI.intValue();
        }
        c2445810JbArr[7] = C2445710Ja.LIZIZ(r43, Integer.valueOf(i), null, 12);
        c2445810JbArr[8] = C2445710Ja.LJ(C2468410Rt.LJIIIZ, num);
        c2445810JbArr[9] = C2445710Ja.LIZLLL(C2468410Rt.LJIIJ, str4);
        c2445810JbArr[10] = C2445710Ja.LIZLLL(C2468410Rt.LJIIJJI, (String) mapLJLLL.get("ecp_session_id"));
        c2445810JbArr[11] = C2445710Ja.LIZLLL(C2468410Rt.LJIIL, (String) mapLJLLL.get("payment_duration_ms"));
        05k0 r1 = C2468410Rt.LJIILIIL;
        if (c10ct != null) {
            str7 = (String) mapLJLLL.get("payment_method");
        }
        c2445810JbArr[12] = C2445710Ja.LIZLLL(r1, str7);
        c2445810JbArr[13] = C2445710Ja.LIZLLL(C2468410Rt.LJIILJJIL, (String) mapLJLLL.get("is_after_credential_success"));
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(c2445810JbArr).LIZJ(mapLJLLL);
        AwS107S0400000_27_I1 awS107S0400000_27_I1 = new AwS107S0400000_27_I1(commonAdData, (CommonAdData) c10jzLIZJ, (C10JZ) c10ct, (C10CT) mapLJLLL, (Map<String, String>) 7);
        if (c10ct == null) {
            LJJJZ(this, "checkout_prepare_order_sync_start", commonAdData, c10jzLIZJ, null, awS107S0400000_27_I1, 24);
        } else {
            LJJLIIIJ("checkout_prepare_order_sync_start", commonAdData, c10jzLIZJ, mapLJLLL, awS107S0400000_27_I1);
        }
    }

    public final void LJJLL(CommonAdData commonAdData, String str, String str2, String str3, int i, Integer num, String str4, C10CT c10ct, String str5, C2428410Cj c2428410Cj, Integer num2, String str6) {
        Integer numLJIIJJI;
        EnumC24152107h enumC24152107h;
        String str7 = str6;
        getClass();
        Map<String, ? extends Object> mapLJLLL = LJLLL(c10ct, str3, str, str4, str5, "", "");
        C2445810Jb[] c2445810JbArr = new C2445810Jb[14];
        C2468610Rv.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZLLL(C2468610Rv.LIZIZ, str);
        c2445810JbArr[1] = C2445710Ja.LIZLLL(C2468610Rv.LIZJ, (String) mapLJLLL.get("checkout_type"));
        05k0 r4 = C2468610Rv.LIZLLL;
        Object obj = mapLJLLL.get("place_order_session_id");
        if (obj == null) {
            obj = str2;
        }
        c2445810JbArr[2] = C2445710Ja.LIZIZ(r4, obj, null, 12);
        05k0 r42 = C2468610Rv.LJ;
        Object obj2 = mapLJLLL.get("checkout_id");
        if (obj2 == null) {
            obj2 = str3;
        }
        c2445810JbArr[3] = C2445710Ja.LIZIZ(r42, obj2, null, 12);
        c2445810JbArr[4] = C2445710Ja.LJ(C2468610Rv.LJFF, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[5] = C2445710Ja.LJ(C2468610Rv.LJI, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[6] = C2445710Ja.LJ(C2468610Rv.LJII, num2);
        05k0 r43 = C2468610Rv.LJIIIIZZ;
        String str8 = (String) mapLJLLL.get("is_one_step_checkout");
        if (str8 != null && (numLJIIJJI = 02xx.LJIIJJI(str8)) != null) {
            i = numLJIIJJI.intValue();
        }
        c2445810JbArr[7] = C2445710Ja.LIZIZ(r43, Integer.valueOf(i), null, 12);
        c2445810JbArr[8] = C2445710Ja.LJ(C2468610Rv.LJIIIZ, num);
        c2445810JbArr[9] = C2445710Ja.LIZLLL(C2468610Rv.LJIIJ, str4);
        c2445810JbArr[10] = C2445710Ja.LIZLLL(C2468610Rv.LJIIJJI, (String) mapLJLLL.get("ecp_session_id"));
        c2445810JbArr[11] = C2445710Ja.LIZLLL(C2468610Rv.LJIIL, (String) mapLJLLL.get("payment_duration_ms"));
        05k0 r1 = C2468610Rv.LJIILIIL;
        if (c10ct != null) {
            str7 = (String) mapLJLLL.get("payment_method");
        }
        c2445810JbArr[12] = C2445710Ja.LIZLLL(r1, str7);
        c2445810JbArr[13] = C2445710Ja.LIZLLL(C2468610Rv.LJIILJJIL, (String) mapLJLLL.get("is_after_credential_success"));
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(c2445810JbArr).LIZJ(mapLJLLL);
        AwS107S0400000_27_I1 awS107S0400000_27_I1 = new AwS107S0400000_27_I1(commonAdData, (CommonAdData) c10jzLIZJ, (C10JZ) c10ct, (C10CT) mapLJLLL, (Map<String, String>) 8);
        if (c10ct == null) {
            LJJJZ(this, "checkout_prepare_order_sync_success", commonAdData, c10jzLIZJ, null, awS107S0400000_27_I1, 24);
        } else {
            LJJLIIIJ("checkout_prepare_order_sync_success", commonAdData, c10jzLIZJ, mapLJLLL, awS107S0400000_27_I1);
        }
    }

    public final void LJJZZI(String str, CommonAdData commonAdData, Map map, String str2, String str3, String str4, String str5, String str6, int i, int i2, int i3, String str7, String str8, String str9, String str10) {
        C2466310Qy.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C2466310Qy.LIZIZ, "native", null, 12), C2445710Ja.LIZIZ(C2466310Qy.LIZJ, str2, null, 12), C2445710Ja.LIZIZ(C2466310Qy.LIZLLL, str3, null, 12), C2445710Ja.LIZIZ(C2466310Qy.LJ, str4, null, 12), C2445710Ja.LIZIZ(C2466310Qy.LJII, str5, null, 12), C2445710Ja.LIZIZ(C2466310Qy.LJIIIIZZ, str6, null, 12), C2445710Ja.LIZIZ(C2466310Qy.LJIIIZ, Integer.valueOf(i), null, 12), C2445710Ja.LIZIZ(C2466310Qy.LJIIJ, Integer.valueOf(i2), null, 12), C2445710Ja.LIZIZ(C2466310Qy.LJIIJJI, Integer.valueOf(i3), null, 12), C2445710Ja.LIZLLL(C2466310Qy.LJIIL, str7), C2445710Ja.LIZLLL(C2466310Qy.LJIILIIL, str8), C2445710Ja.LIZLLL(C2466310Qy.LJFF, str9), C2445710Ja.LIZLLL(C2466310Qy.LJI, str10));
        LJJJZ(this, str, commonAdData, c10jzLJFF, map, new AwS209S0300000_27_I1(Intrinsics.LJI(str, "checkout_ucp_payment_failure_popup_show") ? C2466410Qz.LIZIZ : C2466410Qz.LIZJ, commonAdData, c10jzLJFF, 45), 16);
    }

    public final void LJL(CommonAdData commonAdData, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, C2428410Cj c2428410Cj, int i, int i2, int i3, int i4) {
        EnumC24152107h enumC24152107h;
        C2445810Jb[] c2445810JbArr = new C2445810Jb[15];
        C2468210Rr.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZIZ(C2468210Rr.LIZIZ, str, null, 12);
        c2445810JbArr[1] = C2445710Ja.LIZIZ(C2468210Rr.LIZJ, str2, null, 12);
        c2445810JbArr[2] = C2445710Ja.LIZIZ(C2468210Rr.LIZLLL, str3, null, 12);
        c2445810JbArr[3] = C2445710Ja.LIZIZ(C2468210Rr.LJ, str4, null, 12);
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C2468210Rr.LJFF, str5, null, 12);
        c2445810JbArr[5] = C2445710Ja.LIZIZ(C2468210Rr.LJI, str6, null, 12);
        c2445810JbArr[6] = C2445710Ja.LIZIZ(C2468210Rr.LJII, str7, null, 12);
        c2445810JbArr[7] = C2445710Ja.LIZIZ(C2468210Rr.LJIIIIZZ, str8, null, 12);
        c2445810JbArr[8] = C2445710Ja.LIZIZ(C2468210Rr.LJIIIZ, str9, null, 12);
        c2445810JbArr[9] = C2445710Ja.LJ(C2468210Rr.LJIIJ, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[10] = C2445710Ja.LJ(C2468210Rr.LJIIJJI, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[11] = C2445710Ja.LIZIZ(C2468210Rr.LJIIL, Integer.valueOf(i), null, 12);
        c2445810JbArr[12] = C2445710Ja.LIZIZ(C2468210Rr.LJIILIIL, Integer.valueOf(i2), null, 12);
        c2445810JbArr[13] = C2445710Ja.LIZIZ(C2468210Rr.LJIILJJIL, Integer.valueOf(i3), null, 12);
        c2445810JbArr[14] = C2445710Ja.LIZIZ(C2468210Rr.LJIILL, Integer.valueOf(i4), null, 12);
        C10JZ c10jzLJFF = C2445710Ja.LJFF(c2445810JbArr);
        LJJJZ(this, "checkout_ucp_payment_result_downgrade", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 103), 24);
    }

    public final void LJLI(CommonAdData commonAdData, Map<String, String> map, Map<String, ? extends Object> map2, String str, String str2, String str3, String str4, String str5, String str6, C2428410Cj c2428410Cj, int i, Integer num, int i2, int i3, int i4) {
        EnumC24152107h enumC24152107h;
        C2445810Jb[] c2445810JbArr = new C2445810Jb[23];
        C2466510Ra.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LJ(C2466510Ra.LIZJ, map != null ? map.get("add_to_cart_source") : null);
        c2445810JbArr[1] = C2445710Ja.LJ(C2466510Ra.LIZIZ, map != null ? map.get("cart_entrance") : null);
        c2445810JbArr[2] = C2445710Ja.LJ(C2466510Ra.LJIJJ, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[3] = C2445710Ja.LJ(C2466510Ra.LJIJJLI, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C2466510Ra.LJIL, Integer.valueOf(i), null, 12);
        c2445810JbArr[5] = C2445710Ja.LJ(C2466510Ra.LJJ, num);
        c2445810JbArr[6] = C2445710Ja.LIZIZ(C2466510Ra.LJJI, Integer.valueOf(i2), null, 12);
        c2445810JbArr[7] = C2445710Ja.LIZIZ(C2466510Ra.LIZLLL, str, null, 12);
        c2445810JbArr[8] = C2445710Ja.LIZIZ(C2466510Ra.LJ, str2, null, 12);
        c2445810JbArr[9] = C2445710Ja.LIZIZ(C2466510Ra.LJI, "0", null, 12);
        c2445810JbArr[10] = C2445710Ja.LIZIZ(C2466510Ra.LJII, str3, null, 12);
        c2445810JbArr[11] = C2445710Ja.LIZIZ(C2466510Ra.LJIIIIZZ, str4, null, 12);
        c2445810JbArr[12] = C2445710Ja.LIZIZ(C2466510Ra.LJIILIIL, str5, null, 12);
        c2445810JbArr[13] = C2445710Ja.LIZIZ(C2466510Ra.LJFF, str6, null, 12);
        05k0 r6 = C2466510Ra.LJIIJJI;
        Object obj = map2.get("checkout_id");
        if (!(obj instanceof String)) {
            obj = null;
        }
        c2445810JbArr[14] = C2445710Ja.LIZIZ(r6, obj, null, 12);
        05k0 r62 = C2466510Ra.LJIIL;
        Object obj2 = map2.get("checkout_type");
        if (!(obj2 instanceof String)) {
            obj2 = null;
        }
        c2445810JbArr[15] = C2445710Ja.LIZIZ(r62, obj2, null, 12);
        05k0 r63 = C2466510Ra.LJJIFFI;
        Object obj3 = map2.get("platform_coupon_created");
        if (!(obj3 instanceof String)) {
            obj3 = null;
        }
        c2445810JbArr[16] = C2445710Ja.LIZIZ(r63, obj3, null, 12);
        05k0 r64 = C2466510Ra.LJJII;
        Object obj4 = map2.get("platform_coupon_applied");
        if (!(obj4 instanceof String)) {
            obj4 = null;
        }
        c2445810JbArr[17] = C2445710Ja.LIZIZ(r64, obj4, null, 12);
        05k0 r65 = C2466510Ra.LJJIII;
        Object obj5 = map2.get("discount");
        if (!(obj5 instanceof String)) {
            obj5 = null;
        }
        c2445810JbArr[18] = C2445710Ja.LIZIZ(r65, obj5, null, 12);
        05k0 r66 = C2466510Ra.LJIIIZ;
        Object obj6 = map2.get("payload_status");
        if (!(obj6 instanceof String)) {
            obj6 = null;
        }
        c2445810JbArr[19] = C2445710Ja.LIZIZ(r66, obj6, null, 12);
        05k0 r67 = C2466510Ra.LJIIJ;
        Object obj7 = map2.get("payload_messages");
        if (!(obj7 instanceof String)) {
            obj7 = null;
        }
        c2445810JbArr[20] = C2445710Ja.LIZIZ(r67, obj7, null, 12);
        c2445810JbArr[21] = C2445710Ja.LIZIZ(C2466510Ra.LJJIIJ, Integer.valueOf(i3), null, 12);
        c2445810JbArr[22] = C2445710Ja.LIZIZ(C2466510Ra.LJJIIJZLJL, Integer.valueOf(i4), null, 12);
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(c2445810JbArr).LIZJ(map2);
        LJJJZ(this, "checkout_ucp_payment_result_failure", commonAdData, c10jzLIZJ, map, new AwS368S0200000_27_I1(commonAdData, c10jzLIZJ, 104), 16);
    }

    public final void LJLIIIL(CommonAdData commonAdData, Map<String, String> map, Map<String, ? extends Object> map2, String str, String str2, String str3, String str4, String str5, C2428410Cj c2428410Cj, int i, Integer num, int i2, int i3, int i4) {
        EnumC24152107h enumC24152107h;
        C2445810Jb[] c2445810JbArr = new C2445810Jb[22];
        C2466710Rc.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LJ(C2466710Rc.LIZJ, map != null ? map.get("add_to_cart_source") : null);
        c2445810JbArr[1] = C2445710Ja.LJ(C2466710Rc.LIZIZ, map != null ? map.get("cart_entrance") : null);
        c2445810JbArr[2] = C2445710Ja.LJ(C2466710Rc.LJIIZILJ, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[3] = C2445710Ja.LJ(C2466710Rc.LJIJ, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C2466710Rc.LJIJI, Integer.valueOf(i), null, 12);
        c2445810JbArr[5] = C2445710Ja.LJ(C2466710Rc.LJIJJ, num);
        c2445810JbArr[6] = C2445710Ja.LIZIZ(C2466710Rc.LJIJJLI, Integer.valueOf(i2), null, 12);
        c2445810JbArr[7] = C2445710Ja.LIZIZ(C2466710Rc.LIZLLL, str, null, 12);
        c2445810JbArr[8] = C2445710Ja.LIZIZ(C2466710Rc.LJ, str2, null, 12);
        c2445810JbArr[9] = C2445710Ja.LIZIZ(C2466710Rc.LJFF, str3, null, 12);
        c2445810JbArr[10] = C2445710Ja.LIZIZ(C2466710Rc.LJII, "1", null, 12);
        c2445810JbArr[11] = C2445710Ja.LIZIZ(C2466710Rc.LJIIJ, str4, null, 12);
        c2445810JbArr[12] = C2445710Ja.LIZIZ(C2466710Rc.LJI, str5, null, 12);
        05k0 r2 = C2466710Rc.LJIIIIZZ;
        Object obj = map2.get("checkout_id");
        if (!(obj instanceof String)) {
            obj = null;
        }
        c2445810JbArr[13] = C2445710Ja.LIZIZ(r2, obj, null, 12);
        05k0 r22 = C2466710Rc.LJIIIZ;
        Object obj2 = map2.get("checkout_type");
        if (!(obj2 instanceof String)) {
            obj2 = null;
        }
        c2445810JbArr[14] = C2445710Ja.LIZIZ(r22, obj2, null, 12);
        05k0 r23 = C2466710Rc.LJJI;
        Object obj3 = map2.get("platform_coupon_created");
        if (!(obj3 instanceof String)) {
            obj3 = null;
        }
        c2445810JbArr[15] = C2445710Ja.LIZIZ(r23, obj3, null, 12);
        05k0 r24 = C2466710Rc.LJJIFFI;
        Object obj4 = map2.get("platform_coupon_applied");
        if (!(obj4 instanceof String)) {
            obj4 = null;
        }
        c2445810JbArr[16] = C2445710Ja.LIZIZ(r24, obj4, null, 12);
        05k0 r25 = C2466710Rc.LJJII;
        Object obj5 = map2.get("discount");
        if (!(obj5 instanceof String)) {
            obj5 = null;
        }
        c2445810JbArr[17] = C2445710Ja.LIZIZ(r25, obj5, null, 12);
        c2445810JbArr[18] = C2445710Ja.LIZIZ(C2466710Rc.LJJIII, Integer.valueOf(i3), null, 12);
        c2445810JbArr[19] = C2445710Ja.LIZIZ(C2466710Rc.LJJIIJ, Integer.valueOf(i4), null, 12);
        05k0 r26 = C2466710Rc.LJIL;
        Object obj6 = map2.get("retention_session_id");
        if (!(obj6 instanceof String)) {
            obj6 = null;
        }
        c2445810JbArr[20] = C2445710Ja.LIZIZ(r26, obj6, null, 12);
        05k0 r27 = C2466710Rc.LJJ;
        Object obj7 = map2.get("retention_popup_type");
        if (!(obj7 instanceof String)) {
            obj7 = null;
        }
        c2445810JbArr[21] = C2445710Ja.LIZIZ(r27, obj7, null, 12);
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(c2445810JbArr).LIZJ(map2);
        LJJJZ(this, "checkout_ucp_payment_result_success", commonAdData, c10jzLIZJ, map, new AwS368S0200000_27_I1(commonAdData, c10jzLIZJ, 105), 16);
    }

    public final void LJLIIL(CommonAdData commonAdData, String str, String str2, String str3, String str4, String str5, C2428410Cj c2428410Cj, int i, int i2, int i3, int i4, int i5) {
        EnumC24152107h enumC24152107h;
        C2445810Jb[] c2445810JbArr = new C2445810Jb[12];
        C10S0.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZIZ(C10S0.LIZIZ, str, null, 12);
        c2445810JbArr[1] = C2445710Ja.LIZIZ(C10S0.LIZJ, str2, null, 12);
        c2445810JbArr[2] = C2445710Ja.LIZIZ(C10S0.LIZLLL, str3, null, 12);
        c2445810JbArr[3] = C2445710Ja.LIZIZ(C10S0.LJ, str4, null, 12);
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C10S0.LJFF, str5, null, 12);
        c2445810JbArr[5] = C2445710Ja.LJ(C10S0.LJI, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[6] = C2445710Ja.LJ(C10S0.LJII, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[7] = C2445710Ja.LIZIZ(C10S0.LJIIIIZZ, Integer.valueOf(i), null, 12);
        c2445810JbArr[8] = C2445710Ja.LIZIZ(C10S0.LJIIIZ, Integer.valueOf(i2), null, 12);
        c2445810JbArr[9] = C2445710Ja.LIZIZ(C10S0.LJIIJ, Integer.valueOf(i3), null, 12);
        c2445810JbArr[10] = C2445710Ja.LIZIZ(C10S0.LJIIJJI, Integer.valueOf(i4), null, 12);
        c2445810JbArr[11] = C2445710Ja.LIZIZ(C10S0.LJIIL, Integer.valueOf(i5), null, 12);
        C10JZ c10jzLJFF = C2445710Ja.LJFF(c2445810JbArr);
        LJJJZ(this, "checkout_ucp_payment_start", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 106), 24);
    }

    public final void LJLIL(CommonAdData commonAdData, Map<String, String> map, Map<String, ? extends Object> map2, String str, String str2, String str3, Integer num, long j, String str4, C2428410Cj c2428410Cj, Integer num2, int i, String str5, String str6, int i2, int i3) {
        EnumC24152107h enumC24152107h;
        C2445810Jb[] c2445810JbArr = new C2445810Jb[15];
        C2467410Rj.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LJ(C2467410Rj.LJIILL, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[1] = C2445710Ja.LJ(C2467410Rj.LJIILLIIL, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[2] = C2445710Ja.LJ(C2467410Rj.LJIIZILJ, num2);
        c2445810JbArr[3] = C2445710Ja.LIZIZ(C2467410Rj.LJIJ, Integer.valueOf(i), null, 12);
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C2467410Rj.LIZIZ, str, null, 12);
        c2445810JbArr[5] = C2445710Ja.LIZIZ(C2467410Rj.LIZJ, str2, null, 12);
        c2445810JbArr[6] = C2445710Ja.LIZIZ(C2467410Rj.LJ, str3, null, 12);
        c2445810JbArr[7] = C2445710Ja.LIZIZ(C2467410Rj.LJFF, num, null, 12);
        c2445810JbArr[8] = C2445710Ja.LIZIZ(C2467410Rj.LJI, Long.valueOf(j), null, 12);
        c2445810JbArr[9] = C2445710Ja.LIZIZ(C2467410Rj.LIZLLL, str4, null, 12);
        05k0 r6 = C2467410Rj.LJIILIIL;
        Object obj = map2.get("checkout_id");
        if (!(obj instanceof String)) {
            obj = null;
        }
        c2445810JbArr[10] = C2445710Ja.LIZIZ(r6, obj, null, 12);
        c2445810JbArr[11] = C2445710Ja.LIZIZ(C2467410Rj.LJIILJJIL, str5, null, 12);
        c2445810JbArr[12] = C2445710Ja.LIZIZ(C2467410Rj.LJIJI, str6, null, 12);
        c2445810JbArr[13] = C2445710Ja.LIZIZ(C2467410Rj.LJIJJ, Integer.valueOf(i2), null, 12);
        c2445810JbArr[14] = C2445710Ja.LIZIZ(C2467410Rj.LJIJJLI, Integer.valueOf(i3), null, 12);
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(c2445810JbArr).LIZJ(map2);
        LJJJZ(this, "checkout_ucp_payment_submit", commonAdData, c10jzLIZJ, map, new AwS368S0200000_27_I1(commonAdData, c10jzLIZJ, 107), 16);
    }

    public final void LJLILLLLZI(String str, 05vu r11, CommonAdData commonAdData, C10JZ c10jz, Map map) {
        Map map2;
        String str2;
        if (((Boolean) 0YEr.LIZ.getValue()).booleanValue()) {
            if (map == null) {
                map = 02y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            Map<String, String> map3 = this.LIZ;
            if (map3 != null && (str2 = map3.get("previous_page")) != null) {
                linkedHashMap.put("previous_page", str2);
            }
            Map<String, String> map4 = this.LIZ;
            map2 = linkedHashMap;
            if (map4 != null) {
                String str3 = map4.get("entrance_form");
                map2 = linkedHashMap;
                if (str3 != null) {
                    linkedHashMap.put("entrance_form", str3);
                    map2 = linkedHashMap;
                }
            }
        } else {
            map2 = map;
        }
        LJJJZ(this, str, commonAdData, c10jz, map2, new AwS209S0300000_27_I1(r11, commonAdData, c10jz, 46), 16);
    }

    public final void LJLJI(CommonAdData commonAdData, String str, String str2, String str3, String str4, String str5, String str6, C2428410Cj c2428410Cj, int i, int i2, int i3, String str7, String str8, String str9, String str10, String str11) {
        EnumC24152107h enumC24152107h;
        C2445810Jb[] c2445810JbArr = new C2445810Jb[16];
        C2467810Rn.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZIZ(C2467810Rn.LIZIZ, str, null, 12);
        c2445810JbArr[1] = C2445710Ja.LIZLLL(C2467810Rn.LIZJ, str11);
        c2445810JbArr[2] = C2445710Ja.LIZIZ(C2467810Rn.LIZLLL, str2, null, 12);
        c2445810JbArr[3] = C2445710Ja.LIZIZ(C2467810Rn.LJ, str3, null, 12);
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C2467810Rn.LJFF, str4, null, 12);
        c2445810JbArr[5] = C2445710Ja.LIZIZ(C2467810Rn.LJI, str5, null, 12);
        c2445810JbArr[6] = C2445710Ja.LIZIZ(C2467810Rn.LJII, str6, null, 12);
        c2445810JbArr[7] = C2445710Ja.LJ(C2467810Rn.LJIIIIZZ, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[8] = C2445710Ja.LJ(C2467810Rn.LJIIIZ, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[9] = C2445710Ja.LIZIZ(C2467810Rn.LJIIJ, Integer.valueOf(i), null, 12);
        c2445810JbArr[10] = C2445710Ja.LIZIZ(C2467810Rn.LJIIJJI, Integer.valueOf(i2), null, 12);
        c2445810JbArr[11] = C2445710Ja.LIZIZ(C2467810Rn.LJIIL, Integer.valueOf(i3), null, 12);
        c2445810JbArr[12] = C2445710Ja.LIZIZ(C2467810Rn.LJIILIIL, str7, null, 12);
        c2445810JbArr[13] = C2445710Ja.LIZIZ(C2467810Rn.LJIILJJIL, str8, null, 12);
        c2445810JbArr[14] = C2445710Ja.LIZIZ(C2467810Rn.LJIILL, str9, null, 12);
        c2445810JbArr[15] = C2445710Ja.LIZIZ(C2467810Rn.LJIILLIIL, str10, null, 12);
        C10JZ c10jzLJFF = C2445710Ja.LJFF(c2445810JbArr);
        LJJJZ(this, "checkout_precondition_result", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 109), 24);
    }

    public final void LJLJJI(CommonAdData commonAdData, long j, long j2, String str) {
        LJJJLZIJ("ac_shop_product_detail_enter", commonAdData, 02y9.LJII(), null, new C10FR(j, j2, str), new AwS2S1100200_27_I1(commonAdData, j, j2, str, 2));
    }

    public final void LJLJJLL(CommonAdData commonAdData, int i, long j, String str, String str2, String str3, String str4, C2428410Cj c2428410Cj, int i2, int i3, String str5, int i4, int i5) {
        EnumC24152107h enumC24152107h;
        C2445810Jb[] c2445810JbArr = new C2445810Jb[13];
        C2468810Rx.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZIZ(C2468810Rx.LIZIZ, Integer.valueOf(i), null, 12);
        c2445810JbArr[1] = C2445710Ja.LIZIZ(C2468810Rx.LIZJ, Long.valueOf(j), null, 12);
        c2445810JbArr[2] = C2445710Ja.LIZIZ(C2468810Rx.LIZLLL, str, null, 12);
        c2445810JbArr[3] = C2445710Ja.LIZIZ(C2468810Rx.LJ, str2, null, 12);
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C2468810Rx.LJFF, str3, null, 12);
        c2445810JbArr[5] = C2445710Ja.LIZIZ(C2468810Rx.LJI, str4, null, 12);
        c2445810JbArr[6] = C2445710Ja.LJ(C2468810Rx.LJII, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[7] = C2445710Ja.LJ(C2468810Rx.LJIIIIZZ, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[8] = C2445710Ja.LIZIZ(C2468810Rx.LJIIIZ, Integer.valueOf(i2), null, 12);
        c2445810JbArr[9] = C2445710Ja.LIZIZ(C2468810Rx.LJIIJ, Integer.valueOf(i3), null, 12);
        c2445810JbArr[10] = C2445710Ja.LIZIZ(C2468810Rx.LJIIJJI, str5, null, 12);
        c2445810JbArr[11] = C2445710Ja.LIZIZ(C2468810Rx.LJIIL, Integer.valueOf(i4), null, 12);
        c2445810JbArr[12] = C2445710Ja.LIZIZ(C2468810Rx.LJIILIIL, Integer.valueOf(i5), null, 12);
        C10JZ c10jzLJFF = C2445710Ja.LJFF(c2445810JbArr);
        LJJJZ(this, "checkout_native_request_token_result", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 113), 24);
    }

    public final void LJLJL(CommonAdData commonAdData, String str, String str2, C2428410Cj c2428410Cj, int i, int i2, String str3, int i3, int i4) {
        EnumC24152107h enumC24152107h;
        C2445810Jb[] c2445810JbArr = new C2445810Jb[9];
        C10SC.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZIZ(C10SC.LIZIZ, str, null, 12);
        c2445810JbArr[1] = C2445710Ja.LIZIZ(C10SC.LIZJ, str2, null, 12);
        c2445810JbArr[2] = C2445710Ja.LJ(C10SC.LIZLLL, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        c2445810JbArr[3] = C2445710Ja.LJ(C10SC.LJ, (c2428410Cj == null || (enumC24152107h = c2428410Cj.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C10SC.LJFF, Integer.valueOf(i), null, 12);
        c2445810JbArr[5] = C2445710Ja.LIZIZ(C10SC.LJI, Integer.valueOf(i2), null, 12);
        c2445810JbArr[6] = C2445710Ja.LIZIZ(C10SC.LJII, str3, null, 12);
        c2445810JbArr[7] = C2445710Ja.LIZIZ(C10SC.LJIIIIZZ, Integer.valueOf(i3), null, 12);
        c2445810JbArr[8] = C2445710Ja.LIZIZ(C10SC.LJIIIZ, Integer.valueOf(i4), null, 12);
        C10JZ c10jzLJFF = C2445710Ja.LJFF(c2445810JbArr);
        LJJJZ(this, "checkout_native_request_token_start", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 115), 24);
    }

    public final void LJLJLJ(CommonAdData commonAdData, C2428410Cj c2428410Cj, String str, int i) {
        C10M5.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10M5.LIZIZ, Integer.valueOf(c2428410Cj.LIZ), null, 12), C2445710Ja.LIZIZ(C10M5.LIZJ, c2428410Cj.LIZIZ.getTrackValue(), null, 12), C2445710Ja.LIZIZ(C10M5.LIZLLL, str, null, 12), C2445710Ja.LIZIZ(C10M5.LJ, Integer.valueOf(i), null, 12), C2445710Ja.LJ(C10M5.LJFF, LJLZ()));
        LJJJZ(this, "checkout_security_prompt_eligibility_result", commonAdData, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdData, c10jzLJFF, 117), 24);
    }

    public final void LJLJLLL(CommonAdData commonAdData, Map map, String str, String str2, Integer num) {
        C2445810Jb[] c2445810JbArr = new C2445810Jb[3];
        1bmz.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZIZ(1bmz.LJIIIZ, str, null, 12);
        c2445810JbArr[1] = C2445710Ja.LIZIZ(1bmz.LJIJJLI, "product_detail", null, 12);
        c2445810JbArr[2] = C2445710Ja.LIZIZ(1bmz.LJJIII, String.valueOf(num != null ? num.intValue() : -1), null, 12);
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(c2445810JbArr).LIZJ(02y8.LJ(new Pair("enter_from", str2)));
        LJJJZ(this, "ac_shop_enter", commonAdData, c10jzLIZJ, map, new AwS368S0200000_27_I1(commonAdData, c10jzLIZJ, 125), 16);
    }

    public final void LJLL(CommonAdData commonAdData, Map<String, String> map, String str, Integer num) {
        C2445810Jb[] c2445810JbArr = new C2445810Jb[2];
        C10FY.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZIZ(C10FY.LIZIZ, str, null, 12);
        C10SJ.LIZ.getClass();
        c2445810JbArr[1] = C2445710Ja.LIZIZ(C10SJ.LIZIZ, String.valueOf(num != null ? num.intValue() : -1), null, 12);
        C10JZ c10jzLJFF = C2445710Ja.LJFF(c2445810JbArr);
        LJJJZ(this, "shop_ucp_entry_show", commonAdData, c10jzLJFF, map, new AwS81S1200000_27_I1(str, commonAdData, c10jzLJFF, 21), 16);
    }

    public final void LJLLI(CommonAdData commonAdData, Map<String, String> map, Map<String, ? extends Object> map2, String str, String str2, long j, String str3, String str4, long j2, long j3, String str5, String str6, Integer num) {
        C2469710Sg.LIZ.getClass();
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(C2445710Ja.LJ(C2469710Sg.LJJIIZ, num), C2445710Ja.LIZIZ(C2469710Sg.LIZJ, str, null, 12), C2445710Ja.LIZIZ(C2469710Sg.LIZLLL, str2, null, 12), C2445710Ja.LIZIZ(C2469710Sg.LJJIFFI, Long.valueOf(j), null, 12), C2445710Ja.LIZIZ(C2469710Sg.LJJ, str3, null, 12), C2445710Ja.LIZIZ(C2469710Sg.LJJI, str4, null, 12), C2445710Ja.LIZIZ(C2469710Sg.LJJII, Long.valueOf(j2), null, 12), C2445710Ja.LIZIZ(C2469710Sg.LJJIII, Long.valueOf(j3), null, 12), C2445710Ja.LJ(C2469710Sg.LJIJJ, str5), C2445710Ja.LJ(C2469710Sg.LJJIIJZLJL, str6)).LIZJ(map2);
        LJJJZ(this, "ac_shop_sku_confirm", commonAdData, c10jzLIZJ, map, new AwS368S0200000_27_I1(commonAdData, c10jzLIZJ, 118), 16);
    }

    public final void LJLLILLLL(CommonAdData commonAdData, String str, String str2, String str3, boolean z, Map<String, String> map, Map<String, ? extends Object> map2) {
        Number number;
        long j = z ? 1L : 0L;
        C2445810Jb[] c2445810JbArr = new C2445810Jb[4];
        C2470010Sj.LIZ.getClass();
        C2445810Jb c2445810JbLIZIZ = null;
        c2445810JbArr[0] = C2445710Ja.LIZIZ(C2470010Sj.LJIJ, str2, null, 12);
        c2445810JbArr[1] = C2445710Ja.LIZIZ(C2470010Sj.LJIJJ, str3, null, 12);
        c2445810JbArr[2] = C2445710Ja.LIZIZ(C2470010Sj.LJIJJLI, Long.valueOf(j), null, 12);
        Object obj = map2.get("is_one_step_checkout");
        if ((obj instanceof Number) && (number = (Number) obj) != null) {
            c2445810JbLIZIZ = C2445710Ja.LIZIZ(C2470010Sj.LJIL, Integer.valueOf(number.intValue()), null, 12);
        }
        c2445810JbArr[3] = c2445810JbLIZIZ;
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(c2445810JbArr).LIZJ(02y9.LJIILLIIL(02y8.LJ(new Pair("page_name", str)), map2));
        LJJJZ(this, "pdp_ucp_variant_select", commonAdData, c10jzLIZJ, map, new AwS368S0200000_27_I1(commonAdData, c10jzLIZJ, 119), 16);
    }

    public final String LJLZ() {
        String str;
        Map<String, String> map = this.LIZ;
        Integer numLJIIJJI = (map == null || (str = map.get("protocol_type")) == null) ? null : 02xx.LJIIJJI(str);
        Map<String, String> map2 = this.LIZ;
        return C24037102w.LIZJ(numLJIIJJI, map2 != null ? map2.get("source") : null);
    }

    public final boolean LJZ(CommonAdData commonAdData, Map<String, String> map) {
        Map<String, String> map2;
        String logExtra = map != null ? map.get("log_extra") : null;
        return !(((logExtra == null || c0.LJJJJJ(logExtra)) && (((map2 = this.LIZ) == null || (logExtra = map2.get("log_extra")) == null || c0.LJJJJJ(logExtra)) && (commonAdData == null || (logExtra = commonAdData.getLogExtra()) == null))) || c0.LJJJJJ(logExtra));
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZJ;
    }
}
