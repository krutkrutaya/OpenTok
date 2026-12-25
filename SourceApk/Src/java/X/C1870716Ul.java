package X;

import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.iap.IapSubscriptionOfferPricing;
import com.bytedance.android.livesdk.iap.IapSubscriptionProduct;
import com.bytedance.iap.core.model.IAPProductDetail;
import com.bytedance.iap.core.model.IAPProductPrice;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.16Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1870716Ul {
    public static final 0Sj7 LIZ(0SKR r4) {
        Object next;
        Iterator it2 = 0Sj8.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((0Sj8) next).getValue() == r4.LIZ) {
                break;
            }
        }
        0Sj8 r2 = (0Sj8) next;
        if (r2 == null) {
            r2 = 0Sj8.UNDEFINED;
        }
        return new 0Sj7(r2, r4.LIZIZ);
    }

    public static final Map<String, IapProductDetail> LIZIZ(List<IAPProductDetail> list) {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            String str2 = ((IAPProductDetail) obj).requestProductId;
            Object arrayList = linkedHashMap.get(str2);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str2, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (true) {
            int i = 10;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            String str3 = (String) entry.getKey();
            List<IAPProductDetail> list2 = (List) entry.getValue();
            IAPProductDetail iAPProductDetail = (IAPProductDetail) 03SI.LJJLIIIIJ(list2);
            if (iAPProductDetail != null) {
                IapProductDetail iapProductDetail = new IapProductDetail();
                iapProductDetail.productId = str3;
                iapProductDetail.productType = iAPProductDetail.LIZIZ.getValue();
                iapProductDetail.title = iAPProductDetail.LIZJ;
                iapProductDetail.description = iAPProductDetail.LIZLLL;
                iapProductDetail.countryCode = iAPProductDetail.LJ;
                if (iAPProductDetail.LIZIZ == 0POQ.SUBSCRIPTION) {
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                    for (IAPProductDetail iAPProductDetail2 : list2) {
                        String str4 = iAPProductDetail2.clientPayload;
                        String str5 = iAPProductDetail2.LJI;
                        String str6 = iAPProductDetail2.LJII;
                        String str7 = iAPProductDetail2.LJIIIIZZ;
                        03FD r20 = 03FD.INSTANCE;
                        List<IAPProductPrice> list3 = iAPProductDetail2.prices;
                        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list3, i));
                        for (IAPProductPrice iAPProductPrice : list3) {
                            arrayList4.add(new IapSubscriptionOfferPricing(iAPProductPrice.price, iAPProductPrice.LIZ, iAPProductPrice.priceCurrencyCode, "", 1, 0));
                        }
                        arrayList3.add(new IapSubscriptionProduct(str4, str7, str5, str6, arrayList4, r20));
                        i = 10;
                    }
                    iapProductDetail.subscriptionOffer = arrayList3;
                } else {
                    IAPProductDetail iAPProductDetail3 = (IAPProductDetail) 03SI.LJJLIIIIJ(list2);
                    if (iAPProductDetail3 != null) {
                        String str8 = iAPProductDetail3.clientPayload;
                        IAPProductPrice iAPProductPrice2 = (IAPProductPrice) 03SI.LJJLIIIIJ(iAPProductDetail3.prices);
                        str = iAPProductPrice2 != null ? iAPProductPrice2.price : null;
                        String str9 = "";
                        if (str == null) {
                            str = "";
                        }
                        IAPProductPrice iAPProductPrice3 = (IAPProductPrice) 03SI.LJJLIIIIJ(iAPProductDetail3.prices);
                        long j = iAPProductPrice3 != null ? iAPProductPrice3.LIZ : 0L;
                        IAPProductPrice iAPProductPrice4 = (IAPProductPrice) 03SI.LJJLIIIIJ(iAPProductDetail3.prices);
                        if (iAPProductPrice4 != null && (str = iAPProductPrice4.priceCurrencyCode) != null) {
                            str9 = str;
                        }
                        str = new 0lAL(str8, str, j, str9);
                    }
                    iapProductDetail.oneTimePurchaseProduct = str;
                }
                arrayList2.add(iapProductDetail);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            linkedHashMap2.put(((IapProductDetail) next).productId, next);
        }
        return linkedHashMap2;
    }
}
