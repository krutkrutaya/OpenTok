package X;

import com.bytedance.android.livesdk.iap.AbsIapPricing;
import com.bytedance.iap.core.model.IAPProductDetail;
import com.bytedance.iap.core.model.IAPProductPrice;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16Uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1870516Uj extends 02zD implements Function1<0eJZ<List<? extends IAPProductDetail>>, Unit> {
    public final /* synthetic */ 140i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1870516Uj(C1856716Pb c1856716Pb) {
        super(1);
        this.LL = c1856716Pb;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0eJb r14 = (0eJZ) obj;
        if (r14 instanceof 0eJb) {
            List<IAPProductDetail> list = (List) r14.LIZ;
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (IAPProductDetail iAPProductDetail : list) {
                String str = iAPProductDetail.requestProductId;
                iAPProductDetail.LIZIZ.getValue();
                String str2 = iAPProductDetail.clientPayload;
                List<IAPProductPrice> list2 = iAPProductDetail.prices;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                for (IAPProductPrice iAPProductPrice : list2) {
                    arrayList.add(new AbsIapPricing(iAPProductPrice.price, iAPProductPrice.LIZ, iAPProductPrice.priceCurrencyCode));
                }
                Pair pair = new Pair(str, new C16PF(str2, arrayList));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            this.LL.LJ(new 0lFZ(true, linkedHashMap, (0Sj7) null));
        } else {
            if (!(r14 instanceof 0eJa)) {
                throw new 09uT();
            }
            this.LL.LJ(new 0lFZ(false, (Map) null, C1870716Ul.LIZ(((0eJa) r14).LIZ)));
        }
        return Unit.LIZ;
    }
}
