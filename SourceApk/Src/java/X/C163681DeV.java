package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ChannelVoucherModule;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1DeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163681DeV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, ChannelVoucherModule channelVoucherModule, Map map) {
        List<? extends Map<String, Object>> list;
        02zH r0 = 09Np.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{ \"vouchers\": ");
        String strLJIIIIZZ = null;
        if (channelVoucherModule != null && (list = channelVoucherModule.voucherList) != null) {
            strLJIIIIZZ = C222206ke.LJIIIIZZ(list);
        }
        sbLIZ.append(strLJIIIIZZ);
        sbLIZ.append('}');
        09Np.LIZIZ("mall_channel_voucher_cache", "mall_channel_voucher_cache", 02y4.LIZIZ(sbLIZ));
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("lru_scene", "mall_channel_voucher_cache"), new Pair("lru_key", "mall_channel_voucher_cache"), new Pair("request_source", "24"), new Pair("traffic_source", "6")});
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("bizParams", C222206ke.LJIIIIZZ(mapLJIIJJI));
        linkedHashMap.put("is_custom_page_name", 1);
        linkedHashMap.put("force_theme_style", ((context instanceof 037K) && context != null && C05o5.LIZIZ(context)) ? "dark" : "light");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (map != null) {
            linkedHashMap2.putAll(map);
        }
        linkedHashMap2.put("page_name", "trends_coupon_page");
        String strLIZLLL = C074Y.LIZLLL(linkedHashMap2);
        if (strLIZLLL != null) {
            linkedHashMap.put("trackParams", strLIZLLL);
        }
        C0jD4.LIZIZ(context, str, linkedHashMap, false).open();
    }

    public static void LIZIZ(031L r2, boolean z, String str) {
        if (z) {
            05XK r1 = new 05XK(r2);
            r1.LJIIJJI(2131834734);
            r1.LJIILIIL();
        } else if (C07DH.LJ(str)) {
            05XK r0 = new 05XK(r2);
            r0.LJIIL(str);
            r0.LJIILIIL();
        } else {
            05XK r12 = new 05XK(r2);
            r12.LJIIJJI(2131834735);
            r12.LJIILIIL();
        }
    }
}
