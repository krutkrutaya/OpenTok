package X;

import com.bytedance.android.livesdk.iap.AbsIapPricing;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.iap.IapSubscriptionProduct;
import java.util.List;
import java.util.Map;

/* renamed from: X.16Qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1861116Qt {
    public static void LIZ(InterfaceC34300NQw interfaceC34300NQw, 140U r10) {
        C16QK c16qk = C16QK.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() - interfaceC34300NQw.LIZ();
        Integer numValueOf = Integer.valueOf(r10.LIZIZ);
        Integer numValueOf2 = Integer.valueOf(r10.LIZJ);
        String str = r10.LJIIIZ;
        String strLIZJ = interfaceC34300NQw.LIZJ();
        c16qk.getClass();
        C16QK.LJIJJ(jCurrentTimeMillis, numValueOf, numValueOf2, str, false, strLIZJ, true);
    }

    public static void LIZIZ(InterfaceC34300NQw interfaceC34300NQw, C16UA c16ua) {
        String strLIZ;
        List list;
        0lAL r0;
        IapSubscriptionProduct iapSubscriptionProduct;
        Map<String, IapProductDetail> map = c16ua.LJIIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IapSubscribeFetchProductResult: ");
        sbLIZ.append(c16ua.LJIIJ);
        sbLIZ.append(", source: ");
        sbLIZ.append(interfaceC34300NQw.LIZJ());
        06Q7.LIZIZ("SubscribePaymentV2", 02y4.LIZIZ(sbLIZ));
        if (map == null || map.isEmpty()) {
            C16QK c16qk = C16QK.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis() - interfaceC34300NQw.LIZ();
            Integer numValueOf = Integer.valueOf(((140U) c16ua).LIZIZ);
            Integer numValueOf2 = Integer.valueOf(((140U) c16ua).LIZJ);
            String str = ((140U) c16ua).LJIIIZ;
            boolean zIsAutoRenew = interfaceC34300NQw.isAutoRenew();
            String strLIZJ = interfaceC34300NQw.LIZJ();
            c16qk.getClass();
            C16QK.LJIJJ(jCurrentTimeMillis, numValueOf, numValueOf2, str, zIsAutoRenew, strLIZJ, true);
            return;
        }
        C16QK c16qk2 = C16QK.LIZ;
        long jCurrentTimeMillis2 = System.currentTimeMillis() - interfaceC34300NQw.LIZ();
        int size = map.size();
        boolean zIsAutoRenew2 = interfaceC34300NQw.isAutoRenew();
        String strLIZIZ = interfaceC34300NQw.LIZIZ();
        IapProductDetail iapProductDetail = (IapProductDetail) 03SI.LJJLI(map.values());
        if (iapProductDetail == null || (((list = iapProductDetail.subscriptionOffer) == null || (iapSubscriptionProduct = (IapSubscriptionProduct) 03SI.LJJLIIIIJ(list)) == null || (strLIZ = iapSubscriptionProduct.LIZ()) == null) && ((r0 = iapProductDetail.oneTimePurchaseProduct) == null || (strLIZ = ((AbsIapPricing) r0).priceCurrencyCode) == null))) {
            strLIZ = "";
        }
        C16QK.LJIJJLI(c16qk2, jCurrentTimeMillis2, size, zIsAutoRenew2, strLIZIZ, strLIZ, interfaceC34300NQw.LIZJ(), true, null, 128);
    }
}
