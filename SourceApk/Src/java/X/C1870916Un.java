package X;

import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.iap.IapSubscriptionOfferPricing;
import com.bytedance.android.livesdk.iap.IapSubscriptionProduct;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.globalpayment.iap.model.AbsIapPricingPhase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.16Un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1870916Un {
    public static final /* synthetic */ int LIZ = 0;

    public static IapProductDetail LIZ(0T7o r26) {
        ArrayList arrayList;
        String strCurrentRegionCode;
        IapProductDetail iapProductDetail = new IapProductDetail();
        iapProductDetail.productId = r26.LIZ;
        iapProductDetail.productType = r26.LIZIZ;
        iapProductDetail.title = r26.LIZJ;
        iapProductDetail.description = r26.LIZLLL;
        List list = r26.LJFF;
        if (list == null) {
            arrayList = null;
        } else {
            int i = 10;
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                C1871116Up c1871116Up = (C1871116Up) it2.next();
                String str = c1871116Up.LJFF;
                String str2 = c1871116Up.LIZ;
                String str3 = c1871116Up.LIZIZ;
                String str4 = c1871116Up.LIZJ;
                List<C1871616Uu> list2 = c1871116Up.LIZLLL;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, i));
                for (C1871616Uu c1871616Uu : list2) {
                    arrayList2.add(new IapSubscriptionOfferPricing(((AbsIapPricingPhase) c1871616Uu).mPrice, ((AbsIapPricingPhase) c1871616Uu).mPriceAmountMicros, ((AbsIapPricingPhase) c1871616Uu).mPriceCurrencyCode, c1871616Uu.LIZ, c1871616Uu.LIZIZ, c1871616Uu.LIZJ));
                }
                arrayList.add(new IapSubscriptionProduct(str, str2, str3, str4, arrayList2, c1871116Up.LJ));
                i = 10;
            }
        }
        iapProductDetail.subscriptionOffer = arrayList;
        0T7q r0 = r26.LJ;
        iapProductDetail.oneTimePurchaseProduct = r0 != null ? new 0lAL(r0.LIZIZ, ((AbsIapPricingPhase) r0).mPrice, ((AbsIapPricingPhase) r0).mPriceAmountMicros, ((AbsIapPricingPhase) r0).mPriceCurrencyCode) : null;
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ == null || (strCurrentRegionCode = iHostAppContextLIZJ.currentRegionCode()) == null) {
            strCurrentRegionCode = "";
        }
        iapProductDetail.countryCode = strCurrentRegionCode;
        return iapProductDetail;
    }
}
