package X;

import com.bytedance.iap.core.model.IAPProductDetail;
import com.bytedance.iap.core.model.IAPProductPrice;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16Uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1870616Uk extends 02zD implements Function1<0eJZ<List<? extends IAPProductDetail>>, Unit> {
    public final /* synthetic */ 0SL5 LL;
    public final /* synthetic */ CompletionBlock<0SLX> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1870616Uk(0SL5 r2, CompletionBlock<0SLX> completionBlock) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0eJb r15 = (0eJZ) obj;
        if (r15 instanceof 0eJb) {
            0CeB r0 = ((0B1w) this.LL).IBridgeSdkContext;
            0SLX r5 = 0GAw.LIZJ(0SLX.class, r0 != null ? r0.getContainerID() : null);
            0SL5 r6 = this.LL;
            0SLX r52 = r5;
            Iterable<IAPProductDetail> iterable = (Iterable) r15.LIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            for (IAPProductDetail iAPProductDetail : iterable) {
                0CeB r02 = ((0B1w) r6).IBridgeSdkContext;
                0SLZ r2 = 0GAw.LIZJ(0SLZ.class, r02 != null ? r02.getContainerID() : null);
                r2.setProductId(iAPProductDetail.requestProductId);
                r2.setProductType(iAPProductDetail.LIZIZ.getValue());
                r2.setTitle(iAPProductDetail.LIZJ);
                r2.setDescription(iAPProductDetail.LIZLLL);
                r2.setCountryCode(iAPProductDetail.LJ);
                r2.setClientPayload(iAPProductDetail.clientPayload);
                List<IAPProductPrice> list = iAPProductDetail.prices;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                for (IAPProductPrice iAPProductPrice : list) {
                    0CeB r03 = ((0B1w) r6).IBridgeSdkContext;
                    0SLb r9 = 0GAw.LIZJ(0SLb.class, r03 != null ? r03.getContainerID() : null);
                    r9.setPrice(iAPProductPrice.price);
                    r9.setPriceAmountMicros(Long.valueOf(iAPProductPrice.LIZ));
                    r9.setPriceCurrencyCode(iAPProductPrice.priceCurrencyCode);
                    r9.setRecurrenceMode(Integer.valueOf(iAPProductPrice.recurrenceMode.getMode()));
                    arrayList2.add(r9);
                }
                r2.setPrices(arrayList2);
                r2.setPurchaseOptionId(iAPProductDetail.LJFF);
                r2.setBasePlanId(iAPProductDetail.LJI);
                r2.setOfferId(iAPProductDetail.LJII);
                r2.setOfferToken(iAPProductDetail.LJIIIIZZ);
                arrayList.add(r2);
            }
            r52.setData(arrayList);
            0JqH.LIZIZ(this.LLJJIJI, r52);
        } else {
            if (!(r15 instanceof 0eJa)) {
                throw new 09uT();
            }
            CompletionBlock<0SLX> completionBlock = this.LLJJIJI;
            0SKR r04 = ((0eJa) r15).LIZ;
            0JqH.LIZ(completionBlock, r04.LIZ, r04.LIZIZ, (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }
}
