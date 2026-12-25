package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144081Cnz {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ() {
        long jCurrentTimeMillis;
        long j;
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        if (iEcommerceRegionService == null || iEcommerceRegionService.isUS()) {
            jCurrentTimeMillis = System.currentTimeMillis();
            j = 0;
        } else {
            jCurrentTimeMillis = System.currentTimeMillis();
            j = C141461Cjl.LJII;
        }
        return jCurrentTimeMillis - j;
    }

    public static void LIZIZ(EnumC144091Co0 enumC144091Co0, String str, Boolean bool, Boolean bool2, Boolean bool3, boolean z, Integer num, Integer num2, int i) {
        if ((i & 4) != 0) {
            bool = null;
        }
        if ((i & 8) != 0) {
            bool2 = null;
        }
        if ((i & 16) != 0) {
            bool3 = null;
        }
        if ((i & 32) != 0) {
            z = false;
        }
        if ((i & 64) != 0) {
            num = -1;
        }
        if ((i & 128) != 0) {
            num2 = -1;
        }
        try {
            if (Intrinsics.LJI(1HnK.LIZ("rd_tiktokec_shopping_bag_step_event"), Boolean.FALSE)) {
                return;
            }
            Pair[] pairArr = new Pair[10];
            pairArr[0] = new Pair("step", enumC144091Co0.name().toLowerCase(Locale.ROOT));
            pairArr[1] = new Pair("room_id", str);
            pairArr[2] = new Pair("is_banned", Boolean.valueOf(z));
            pairArr[3] = new Pair("is_moderator", Boolean.valueOf(Intrinsics.LJI(0T8C.LJII, 0T8D.MODERATOR.getRoleStr())));
            pairArr[4] = new Pair("is_page_visible", bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null);
            pairArr[5] = new Pair("has_ec_perm", bool2 != null ? Integer.valueOf(bool2.booleanValue() ? 1 : 0) : null);
            pairArr[6] = new Pair("is_from_message", bool3 != null ? Integer.valueOf(bool3.booleanValue() ? 1 : 0) : null);
            pairArr[7] = new Pair("is_preload", Integer.valueOf(0FXx.LIZ(num) ? 1 : 0));
            pairArr[8] = new Pair("is_reuse", Integer.valueOf(0FXx.LIZIZ(num) ? 1 : 0));
            pairArr[9] = new Pair("is_first_click", num2);
            0C42.LIZJ("rd_tiktokec_shopping_bag_step_event", pairArr);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static void LIZJ(Long l, boolean z, boolean z2) {
        LIZIZ(EnumC144091Co0.ON_DATA_READY, l != null ? l.toString() : null, null, Boolean.valueOf(z2), Boolean.valueOf(z), false, null, null, 196);
        if (0T8C.LIZLLL) {
            return;
        }
        if (0T8C.LIZ(l)) {
            0T8C.LIZLLL = true;
            0T8C.LJI = z ? "im" : "api";
            0T8C.LJIIIIZZ = System.currentTimeMillis();
        }
        long jLIZ = LIZ();
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        pairArr[1] = new Pair("anchor_show_type", "live_cart_tag");
        pairArr[2] = new Pair("entrance_form", "live_cart");
        pairArr[3] = new Pair("page_name", "live");
        pairArr[4] = new Pair("scene", "bag");
        pairArr[5] = new Pair("duration", Long.valueOf(jLIZ));
        pairArr[6] = new Pair("user_type", 0T8C.LJII);
        pairArr[7] = new Pair("source", z ? "im" : "api");
        pairArr[8] = new Pair("has_ec_perm", Integer.valueOf(z2 ? 1 : 0));
        0C42.LIZJ("rd_tiktokec_entrance_get", pairArr);
    }

    public static void LIZLLL(Long l, String str, long j, boolean z, String str2, Integer num, Integer num2) {
        String str3 = str2;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        long jCurrentTimeMillis2 = System.currentTimeMillis() - 0T8C.LJIIIIZZ;
        02zH r0 = 09Np.LIZ;
        String strLIZ = 09Np.LIZ("shop_bag", String.valueOf(l));
        int i = (strLIZ == null || strLIZ.length() == 0) ? 1 : 0;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("click_delay", Long.valueOf(jCurrentTimeMillis2));
        pairArr[2] = new Pair("click_delay_show", Long.valueOf(jCurrentTimeMillis));
        pairArr[3] = new Pair("has_cached_preview", Integer.valueOf(i ^ 1));
        pairArr[4] = new Pair("is_first_click", Integer.valueOf(z ? 1 : 0));
        if (str3 == null) {
            str3 = "";
        }
        pairArr[5] = new Pair("enter_from_merge", str3);
        pairArr[6] = new Pair("ai_predict", num);
        pairArr[7] = new Pair("ai_preload", num2);
        0C42.LIZJ("rd_tiktokec_live_shopping_bag_click", pairArr);
        LIZIZ(EnumC144091Co0.CLICK, l != null ? l.toString() : null, null, null, null, false, null, null, 220);
    }

    public static final void LJ(String str) {
        if (0T8C.LJIIJJI) {
            int i = 0TVA.LIZ;
            0TVA.LJ(str, 0T8C.LJIIJ, false);
        } else if (0T8C.LJIIL) {
            0TVA.LJ(str, (String) null, true);
        }
    }
}
