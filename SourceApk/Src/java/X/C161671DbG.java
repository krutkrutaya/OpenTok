package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra.PdpBodyResourcePreloadOptConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.LynxCardModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.LynxOptModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpIntegrateLynxAirModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import defpackage.k1;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AFwS301S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1DbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161671DbG {
    public static boolean LIZ;
    public static final ConcurrentHashMap<String, Integer> LIZIZ = new ConcurrentHashMap<>();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(10));

    static {
        0BtP r0 = 0BtM.LIZ;
        0Fw9 r1 = new 0Fw9();
        Boolean bool = C161701DbJ.LIZIZ().preCreateOpt.pendingLoad;
        ((0F85) r1).LJ = bool != null ? bool.booleanValue() : false;
        r1.LJIJJ = true;
        Integer num = C161701DbJ.LIZIZ().preCreateOpt.poolCapacity;
        r1.LJIJJLI = num != null ? num.intValue() : 16;
        ((0F85) r1).LIZ = "pdp_integrate_lynx_air";
        r1.LJIL = -1;
        ((0F85) r1).LJIIIIZZ = AFwS247S0000000_18_I1.get$arr$(0);
        r1.LJJ = AFwS301S0000000_33_I1.get$arr$(0);
        0BtP.LJIIZILJ(r1, Boolean.FALSE);
    }

    public static void LIZ(String str, 0Cgo r15, boolean z) {
        0FjY r1 = new 0FjY();
        r1.LIZIZ = ((PdpBodyResourcePreloadOptConfig) C111310kQp.LIZIZ.getValue()).enableLynxPreloadMostOnTasm ? Integer.valueOf(0DCH.MOST_ON_TASM.id()) : Integer.valueOf(0DCH.PART_ON_LAYOUT.id());
        r1.LIZ = Boolean.TRUE;
        r15.LJIJJLI(r1);
        r15.LJJI = true;
        if (z) {
            r15.LJJIFFI(03SI.LJJLIIIJLJLI(183T.LIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "ecAbSetting");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            try {
                Map mapLIZ = C1DLP.LIZ((List) 03PN.LIZIZ().LJII(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, new 0rQ1().getType()));
                if (mapLIZ != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("settings", mapLIZ);
                    linkedHashMap.put("pdpFavoriteShareButtonsReposition", Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ecom_pdp_favorite_share_buttons_reposition", true, false)));
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.put("ecom_pdp_new_price_style", Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ecom_pdp_new_price_style", true)));
                    linkedHashMap2.put("ec_pdp_price_v2_switch", Boolean.valueOf(k1.LIZ()));
                    Map mapLIZJ = C123680kq0.LIZJ();
                    if (mapLIZJ != null) {
                        linkedHashMap2.putAll(mapLIZJ);
                    }
                    linkedHashMap.put("client_settings", linkedHashMap2);
                    r15.LJI(linkedHashMap);
                }
            } catch (Exception e) {
                C0kBS.LIZIZ(C0kBQ.ERR_PDP_LYNX_GET_SETTING, e, null, 4);
            }
        }
    }

    public static void LIZIZ(02LM r10, int i) {
        Integer num;
        List<LynxCardModel> list;
        Object next;
        String str;
        LifecycleCoroutineScope lifecycleScope;
        02LM r0;
        if ((i & 1) != 0) {
            r10 = null;
        }
        int iIntValue = 1;
        boolean z = (i & 2) != 0;
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModelLIZIZ = C161801DbT.LIZIZ();
        LynxOptModel lynxOptModel = pdpIntegrateLynxAirModelLIZIZ.opt;
        if (lynxOptModel == null || (num = lynxOptModel.enablePreCreateContainer) == null || num.intValue() != 1 || (list = pdpIntegrateLynxAirModelLIZIZ.renderCardList) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((LynxCardModel) next).cardName, "pdp_product_info")) {
                    break;
                }
            }
        }
        LynxCardModel lynxCardModel = (LynxCardModel) next;
        if (lynxCardModel == null || (str = lynxCardModel.schema) == null) {
            return;
        }
        Integer num2 = pdpIntegrateLynxAirModelLIZIZ.opt.asyncCreateContainer;
        boolean z2 = num2 != null && num2.intValue() > 1;
        LynxOptModel lynxOptModel2 = pdpIntegrateLynxAirModelLIZIZ.opt;
        Integer num3 = lynxOptModel2.preCreateCount;
        if (num3 != null && num3.intValue() > 0) {
            iIntValue = lynxOptModel2.preCreateCount.intValue();
        }
        if (!z2) {
            LIZJ(11, iIntValue, str, z2);
            return;
        }
        if (r10 == null || (r0 = 04Ae.LIZIZ(r10)) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r0)) == null) {
            lifecycleScope = C066Z.LL;
        }
        AtomicBoolean atomicBoolean = C161891Dbc.LIZ;
        040A.LIZLLL(lifecycleScope, new 043c(C161891Dbc.LIZJ()).plus(C161891Dbc.LJIIJ), (040F) null, new 0gLc(z2, str, z, iIntValue, (03z4) null), 2);
    }

    public static void LIZJ(int i, int i2, String str, boolean z) {
        ConcurrentHashMap<String, Integer> concurrentHashMap = LIZIZ;
        Integer num = concurrentHashMap.get(str);
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue >= i2) {
            return;
        }
        int i3 = i2 - iIntValue;
        concurrentHashMap.put(str, Integer.valueOf(i2));
        for (int i4 = 0; i4 < i3; i4++) {
            C1DIP.LIZIZ("pdp_lynx_preload", String.valueOf(i), new C161681DbH(z, str, i), true);
        }
    }

    public static void LIZLLL(String str, int i, int i2, String str2, String str3, int i3) {
        if ((i3 & 16) != 0) {
            str2 = null;
        }
        if ((i3 & 256) != 0) {
            str3 = null;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(NotificationBroadcastReceiver.TYPE, str), new Pair("result", Integer.valueOf(i)), new Pair("preload_scene", Integer.valueOf(i2))});
        if (str2 != null) {
            mapLJIILJJIL.put("schema", str2);
        }
        if (str3 != null) {
            mapLJIILJJIL.put("error_msg", str3);
        }
        C06HB.LJ("rd_tiktokec_pdp_preload_resource", mapLJIILJJIL);
    }
}
