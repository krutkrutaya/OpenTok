package X;

import com.bytedance.android.livesdk.iap.AbsIapPricing;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.iap.IapSubscriptionProduct;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16WY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16WY {
    public static void LIZ(InterfaceC1875016Wc interfaceC1875016Wc, 0l0a r13) {
        0Sj8 r0;
        0Sj8 r02;
        String strLIZ;
        List list;
        0lAL r03;
        IapSubscriptionProduct iapSubscriptionProduct;
        Integer numValueOf = null;
        if (!r13.LIZ) {
            C16WX c16wx = C16WX.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis() - interfaceC1875016Wc.LIZ();
            0Sj7 r04 = r13.LIZJ;
            if (r04 != null && (r0 = r04.LIZ) != null) {
                numValueOf = Integer.valueOf(r0.getValue());
            }
            String strLIZJ = interfaceC1875016Wc.LIZJ();
            String showEntrance = interfaceC1875016Wc.getShowEntrance();
            c16wx.getClass();
            C16WX.LJIJI(strLIZJ, numValueOf, false, showEntrance, jCurrentTimeMillis);
            return;
        }
        Map map = r13.LIZIZ;
        if (map == null || map.isEmpty()) {
            C16WX c16wx2 = C16WX.LIZ;
            long jCurrentTimeMillis2 = System.currentTimeMillis() - interfaceC1875016Wc.LIZ();
            0Sj7 r05 = r13.LIZJ;
            if (r05 != null && (r02 = r05.LIZ) != null) {
                numValueOf = Integer.valueOf(r02.getValue());
            }
            boolean zIsAutoRenew = interfaceC1875016Wc.isAutoRenew();
            String strLIZJ2 = interfaceC1875016Wc.LIZJ();
            String showEntrance2 = interfaceC1875016Wc.getShowEntrance();
            c16wx2.getClass();
            C16WX.LJIJI(strLIZJ2, numValueOf, zIsAutoRenew, showEntrance2, jCurrentTimeMillis2);
            return;
        }
        C16WX c16wx3 = C16WX.LIZ;
        long jCurrentTimeMillis3 = System.currentTimeMillis() - interfaceC1875016Wc.LIZ();
        int size = map.size();
        boolean zIsAutoRenew2 = interfaceC1875016Wc.isAutoRenew();
        String strLIZIZ = interfaceC1875016Wc.LIZIZ();
        IapProductDetail iapProductDetail = (IapProductDetail) 03SI.LJJLI(map.values());
        if (iapProductDetail == null || (((list = iapProductDetail.subscriptionOffer) == null || (iapSubscriptionProduct = (IapSubscriptionProduct) 03SI.LJJLIIIIJ(list)) == null || (strLIZ = iapSubscriptionProduct.LIZ()) == null) && ((r03 = iapProductDetail.oneTimePurchaseProduct) == null || (strLIZ = ((AbsIapPricing) r03).priceCurrencyCode) == null))) {
            strLIZ = "";
        }
        String strLIZJ3 = interfaceC1875016Wc.LIZJ();
        String showEntrance3 = interfaceC1875016Wc.getShowEntrance();
        c16wx3.getClass();
        String upperCase = strLIZIZ.length() == 0 ? C16WX.LJFF.toUpperCase(Locale.ROOT) : strLIZIZ.toUpperCase(Locale.ROOT);
        String upperCase2 = strLIZ.toUpperCase(Locale.ROOT);
        boolean zLJI = Intrinsics.LJI(Boolean.valueOf(!Intrinsics.LJI(upperCase2, upperCase)), Boolean.TRUE);
        C1876316Wp c1876316Wp = C1876316Wp.LIZ;
        C1875416Wg c1875416Wg = new C1875416Wg("livesdk_subscription_tpl_iap_success");
        c1875416Wg.LIZ("1", "is_from_pgc_subscription");
        c1875416Wg.LIZ(showEntrance3, "show_entrance");
        c1875416Wg.LIZ(strLIZJ3, "source");
        c1875416Wg.LIZ(upperCase, "server_currency");
        c1875416Wg.LIZ(upperCase2, "gp_currency");
        c1875416Wg.LIZ(Integer.valueOf(zLJI ? 1 : 0), "is_different_currency");
        c1875416Wg.LIZ(Float.valueOf(jCurrentTimeMillis3), "duration");
        c1875416Wg.LIZ(Integer.valueOf(size), "tpl_count");
        c1875416Wg.LIZ(Integer.valueOf(C16WX.LIZIZ(Boolean.valueOf(zIsAutoRenew2))), "type");
        c1875416Wg.LIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        c1875416Wg.LIZJ();
    }
}
