package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpRequestParams;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS20S1400000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10GF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10GF {
    public static final C10GF LIZ = new C10GF();
    public static final ConcurrentHashMap<String, C10GH> LIZIZ = new ConcurrentHashMap<>();

    public static Map LIZ(C10GG c10gg) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZIZ(c10gg));
        Object obj = linkedHashMap.get("previous_page");
        if (obj == null) {
            obj = "";
        }
        linkedHashMap.put("page_name", Intrinsics.LJI(obj, "ecp_checkout") ^ true ? obj : "");
        return linkedHashMap;
    }

    public static Map LIZIZ(C10GG c10gg) {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", "ecp_checkout");
        if (c10gg == null || (((str = c10gg.LJIIIIZZ) == null || !(!c0.LJJJJJ(str)) || Intrinsics.LJI(str, "ecp_checkout")) && (str = c10gg.LJIIIZ) == null)) {
            str = "";
        }
        linkedHashMap.put("previous_page", str);
        linkedHashMap.put("entrance_form", C237560zwf.LIZJ(c10gg != null ? c10gg.LJIIJ : null));
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("ucp_first_track_id", c10gg != null ? c10gg.LIZLLL : null);
        pairArr[1] = new Pair("ucp_track_id", c10gg != null ? c10gg.LJ : null);
        pairArr[2] = new Pair("pdp_unique_id", c10gg != null ? c10gg.LJFF : null);
        pairArr[3] = new Pair("first_source_page_type", c10gg != null ? c10gg.LJI : null);
        pairArr[4] = new Pair("source_page_type", c10gg != null ? c10gg.LJII : null);
        for (Map.Entry entry : 02y9.LJIIJJI(pairArr).entrySet()) {
            Object key = entry.getKey();
            String str2 = (String) entry.getValue();
            if (str2 != null && (!c0.LJJJJJ(str2))) {
                linkedHashMap.put(key, str2);
            }
        }
        return linkedHashMap;
    }

    public static String LIZJ(ShopifyEcpCheckout shopifyEcpCheckout) {
        String str;
        if (shopifyEcpCheckout == null || (str = shopifyEcpCheckout.id) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static void LIZLLL(C10GD c10gd, Function1 function1) {
        AwemeRawAd awemeRawAd;
        CommonAdData commonAdData;
        Unit unit;
        C0GC6 c0gc6 = c10gd.LJII;
        String str = c10gd.LIZIZ;
        boolean z = false;
        if (str != null && !c0.LJJJJJ(str) && c0gc6 != null) {
            C10GV.LIZ.put(str, c0gc6);
        }
        C10GG c10ggLJIIZILJ = LJIIZILJ(c10gd);
        if (c0gc6 == null || (awemeRawAd = c0gc6.getAwemeRawAd()) == null) {
            if (c10ggLJIIZILJ == null || (commonAdData = c10ggLJIIZILJ.LIZJ) == null) {
                awemeRawAd = null;
            } else {
                awemeRawAd = new AwemeRawAd();
                awemeRawAd.setCreativeId(commonAdData.getCreativeId());
                awemeRawAd.setLogExtra(commonAdData.getLogExtra());
                awemeRawAd.setGroupId(commonAdData.getGroupId());
            }
        }
        Map mapLIZIZ = LIZIZ(c10ggLJIIZILJ);
        Object c2465810Qt = (c0gc6 == null || awemeRawAd == null) ? new C2465810Qt(mapLIZIZ) : new C10R0(awemeRawAd, c0gc6, mapLIZIZ);
        LJIILJJIL(c10gd).LJIIIIZZ = c10gd;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatch: route=");
        sbLIZ.append(c2465810Qt instanceof C10R0 ? "ad" : "user");
        sbLIZ.append(", synthesizedRawAd=");
        if ((c0gc6 == null || c0gc6.getAwemeRawAd() == null) && awemeRawAd != null) {
            z = true;
        }
        sbLIZ.append(z);
        sbLIZ.append(", requestId=");
        sbLIZ.append(c10gd.LJ);
        sbLIZ.append(", containerId=");
        sbLIZ.append(c10gd.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        try {
            function1.invoke(c2465810Qt);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static C10CT LJ(C10GD c10gd, ShopifyEcpCheckout shopifyEcpCheckout) {
        Map<String, String> mapLJII;
        String str;
        Long lLJIILIIL;
        C10GH c10ghLJIILJJIL = LJIILJJIL(c10gd);
        C10GG c10ggLJIIZILJ = LJIIZILJ(c10gd);
        long jLongValue = (c10ggLJIIZILJ == null || (str = c10ggLJIIZILJ.LJIIL) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue();
        long jCurrentTimeMillis = System.currentTimeMillis() - c10ghLJIILJJIL.LJIILJJIL;
        long j = jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L;
        if (c10ggLJIIZILJ == null || (mapLJII = c10ggLJIIZILJ.LJIJ) == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        LIZ.getClass();
        linkedHashMap.putAll(LIZIZ(c10ggLJIIZILJ));
        linkedHashMap.remove("checkout_type");
        if (Intrinsics.LJI(c10ggLJIIZILJ != null ? c10ggLJIIZILJ.LIZIZ : null, "cart")) {
            linkedHashMap.remove("checkout_source");
            linkedHashMap.remove("checkout_layout");
        }
        linkedHashMap.remove("source");
        linkedHashMap.remove("ecp_source");
        linkedHashMap.remove("error_code");
        linkedHashMap.remove("error_message");
        String strLIZJ = LIZJ(shopifyEcpCheckout);
        if (strLIZJ == null) {
            strLIZJ = c10ggLJIIZILJ != null ? c10ggLJIIZILJ.LJIIJJI : null;
        }
        String str2 = c10ghLJIILJJIL.LJIIIZ;
        if (c0.LJJJJJ(str2) && (c10ggLJIIZILJ == null || (str2 = c10ggLJIIZILJ.LIZ) == null)) {
            str2 = "";
        }
        return new C10CT(c10ghLJIILJJIL.LIZIZ, strLIZJ, str2, c10ghLJIILJJIL.LIZJ, String.valueOf(jLongValue + j), LJIJ(shopifyEcpCheckout), c10ghLJIILJJIL.LIZLLL, linkedHashMap);
    }

    public static C10CS LJFF(C10GD c10gd, ShopifyEcpCheckout shopifyEcpCheckout) {
        String str;
        C10GG c10ggLJIIZILJ = LJIIZILJ(c10gd);
        C10GH c10ghLJIILJJIL = LJIILJJIL(c10gd);
        String str2 = null;
        boolean zLJI = Intrinsics.LJI(c10ggLJIIZILJ != null ? c10ggLJIIZILJ.LIZIZ : null, "cart");
        C10CT c10ctLJ = LJ(c10gd, shopifyEcpCheckout);
        if (zLJI) {
            str = null;
        } else {
            str = "ecp";
            String str3 = c10ghLJIILJJIL.LIZ;
            if (!c0.LJJJJJ(str3)) {
                str2 = str3;
            }
        }
        return new C10CS(c10ctLJ, str, str2, c10ghLJIILJJIL.LJIILLIIL);
    }

    public static boolean LJI(String str) {
        C10GH c10gh = LIZIZ.get(str);
        return c10gh != null && c10gh.LJIIZILJ;
    }

    public static void LJII(C10GF c10gf, C10GD c10gd, String str, String str2, String str3, ShopifyEcpCheckout shopifyEcpCheckout, String str4, int i) {
        String strLJIJ = str4;
        ShopifyEcpCheckout shopifyEcpCheckoutLJIIL = shopifyEcpCheckout;
        if ((i & 32) != 0) {
            c10gf.getClass();
            shopifyEcpCheckoutLJIIL = LJIIL(c10gd);
        }
        if ((i & 64) != 0) {
            c10gf.getClass();
            strLJIJ = LJIJ(shopifyEcpCheckoutLJIIL);
        }
        c10gf.getClass();
        C10GH c10ghLJIILJJIL = LJIILJJIL(c10gd);
        if (!c0.LJJJJJ(str2) && 0 == 0) {
            c10ghLJIILJJIL.LJIIJ = str2;
        }
        LIZLLL(c10gd, new C10GO(shopifyEcpCheckoutLJIIL, LJIIZILJ(c10gd), c10ghLJIILJJIL, strLJIJ, str, str2, str3, null));
    }

    public static void LJIIIIZZ(C10GF c10gf, C10GD c10gd, String str, C10G9 c10g9) {
        String str2;
        c10gf.getClass();
        ShopifyEcpCheckout shopifyEcpCheckoutLJIIL = LJIIL(c10gd);
        c10gf.getClass();
        if (C2438210Gd.LIZ.LIZIZ(c10gd.LIZIZ)) {
            C10GH c10ghLJIILJJIL = LJIILJJIL(c10gd);
            if (c10g9 != null && (str2 = c10g9.LIZIZ) != null && (!c0.LJJJJJ(str2))) {
                c10ghLJIILJJIL.LJIIJ = str2;
            }
            LIZLLL(c10gd, new AwS20S1400000_27_I1(LJIIZILJ(c10gd), shopifyEcpCheckoutLJIIL, c10g9, c10ghLJIILJJIL, str, 3));
            c10ghLJIILJJIL.LIZLLL = "0";
        }
    }

    public static void LJIIIZ(C10GD c10gd, String str, String str2, String str3, String str4, String str5, int i, Function2 function2) {
        ShopifyEcpCheckout shopifyEcpCheckoutLJIIL = LJIIL(c10gd);
        C10GH c10ghLJIILJJIL = LJIILJJIL(c10gd);
        C10GG c10ggLJIIZILJ = LJIIZILJ(c10gd);
        String strLIZJ = LIZJ(shopifyEcpCheckoutLJIIL);
        if (strLIZJ == null) {
            strLIZJ = c10ggLJIIZILJ != null ? c10ggLJIIZILJ.LJIIJJI : null;
        }
        String str6 = c10ghLJIILJJIL.LJIIIZ;
        if (c0.LJJJJJ(str6) && (c10ggLJIIZILJ == null || (str6 = c10ggLJIIZILJ.LIZ) == null)) {
            str6 = "";
        }
        String str7 = c10ghLJIILJJIL.LIZ;
        int i2 = c10ghLJIILJJIL.LIZIZ;
        String str8 = c10ghLJIILJJIL.LIZJ;
        int i3 = i > 0 ? 1 : 0;
        Integer numValueOf = Integer.valueOf(c10ghLJIILJJIL.LJIJ);
        if (numValueOf.intValue() != 1) {
            numValueOf = null;
        }
        LIZLLL(c10gd, new AwS368S0200000_27_I1(function2, (Function2<? super C10GU, ? super C2466210Qx, Unit>) new C2466210Qx(strLIZJ, str6, str7, i2, str8, str, str2, str3, str4, str5, i3, i, numValueOf), (C2466210Qx) 53));
    }

    public static void LJIIJ(C10GD c10gd, String str, String str2, String str3, String str4, String str5, int i) {
        LJIIIZ(c10gd, str, str2, str3, str4, str5, i, C10GY.LL);
    }

    public static int LJIIJJI(String str) {
        C10GH c10ghPutIfAbsent;
        ConcurrentHashMap<String, C10GH> concurrentHashMap = LIZIZ;
        C10GH c10gh = concurrentHashMap.get(str);
        if (c10gh == null && (c10ghPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c10gh = new C10GH(false, 524287)))) != null) {
            c10gh = c10ghPutIfAbsent;
        }
        c10gh.LJIILLIIL++;
        return c10gh.LJIILLIIL;
    }

    public static ShopifyEcpCheckout LJIIL(C10GD c10gd) {
        ShopifyEcpRequestParams shopifyEcpRequestParamsLIZ = C24049103i.LIZ(c10gd.LJFF);
        if (shopifyEcpRequestParamsLIZ != null) {
            return shopifyEcpRequestParamsLIZ.checkout;
        }
        return null;
    }

    public static int LJIILIIL(String str) {
        C10GH c10gh = LIZIZ.get(str);
        if (c10gh != null) {
            return c10gh.LJIILLIIL;
        }
        return 0;
    }

    public static C10GH LJIILJJIL(C10GD c10gd) {
        C10GH c10ghPutIfAbsent;
        String str = c10gd.LIZIZ;
        ConcurrentHashMap<String, C10GH> concurrentHashMap = LIZIZ;
        C10GH c10gh = concurrentHashMap.get(str);
        return (c10gh != null || (c10ghPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c10gh = new C10GH(false, 524287)))) == null) ? c10gh : c10ghPutIfAbsent;
    }

    public static C10G9 LJIILL(ShopifyEcpCheckout shopifyEcpCheckout) {
        List<ShopifyEcpCheckout.Message> list;
        Object next;
        String str;
        String string;
        String str2;
        if (shopifyEcpCheckout == null || (list = shopifyEcpCheckout.messages) == null) {
            list = 03FD.INSTANCE;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            ShopifyEcpCheckout.Message message = (ShopifyEcpCheckout.Message) next;
            if (Intrinsics.LJI(message.type, "error") && (str2 = message.content) != null && !c0.LJJJJJ(str2)) {
                break;
            }
        }
        ShopifyEcpCheckout.Message message2 = (ShopifyEcpCheckout.Message) next;
        if (message2 == null || (str = message2.content) == null || (string = c0.LJLJJI(str).toString()) == null || c0.LJJJJJ(string)) {
            return null;
        }
        return new C10G9(message2.code, string, message2.severity);
    }

    public static C2465510Qq LJIILLIIL(C10GG c10gg) {
        Integer num;
        if (c10gg == null || (num = c10gg.LJIILL) == null) {
            return null;
        }
        int iIntValue = num.intValue();
        String str = c10gg.LJIILLIIL;
        if (str == null) {
            return null;
        }
        return new C2465510Qq(iIntValue, str);
    }

    public static C10GG LJIIZILJ(C10GD c10gd) {
        return C10GS.LIZ(c10gd.LIZIZ);
    }

    public static String LJIJ(ShopifyEcpCheckout shopifyEcpCheckout) {
        ShopifyEcpCheckout.Payment payment;
        List<ShopifyEcpCheckout.Payment.Instrument> list;
        Object next;
        String str;
        if (shopifyEcpCheckout != null && (payment = shopifyEcpCheckout.payment) != null && (list = payment.instruments) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((ShopifyEcpCheckout.Payment.Instrument) next).selected, Boolean.TRUE)) {
                    break;
                }
            }
            ShopifyEcpCheckout.Payment.Instrument instrument = (ShopifyEcpCheckout.Payment.Instrument) next;
            if (instrument != null && (str = instrument.handlerId) != null && (!c0.LJJJJJ(str))) {
                return str;
            }
        }
        return C24048103h.LIZ(shopifyEcpCheckout);
    }
}
