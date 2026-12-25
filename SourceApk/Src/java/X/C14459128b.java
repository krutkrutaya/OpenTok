package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.onsite.PoiHotelOrderSubmitViewModel;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.AccOrderPrepareData;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.BuySkuItem;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.OrderPrepareResponse;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.OrderSubmitResponse;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.TradeInfo;
import com.ss.android.ugc.aweme.poi.osp.repo.model.LsExceptionUx;
import com.ss.android.ugc.aweme.tracker.LocationNetTracker;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S1021000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS54S0100100_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.onsite.PoiHotelOrderSubmitViewModel$submitOrder$1$2", f = "PoiHotelOrderSubmitViewModel.kt", l = {355}, m = "invokeSuspend")
/* renamed from: X.128b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14459128b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ PoiHotelOrderSubmitViewModel LLJJIJIIJIL;
    public final /* synthetic */ BuySkuItem LLJJIJIL;
    public final /* synthetic */ TradeInfo LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C14461128d LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14459128b(PoiHotelOrderSubmitViewModel poiHotelOrderSubmitViewModel, BuySkuItem buySkuItem, TradeInfo tradeInfo, String str, C14461128d c14461128d, 03z4<? super C14459128b> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = poiHotelOrderSubmitViewModel;
        this.LLJJIJIL = buySkuItem;
        this.LLJJJ = tradeInfo;
        this.LLJJJIL = str;
        this.LLJJJJ = c14461128d;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C14459128b(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        String shopId;
        String merchantId;
        String payRequestId;
        AccOrderPrepareData data;
        String strValueOf;
        Object objLJJLIIIJ = obj;
        02xm.LIZ("PoiHotelOrderSubmitViewModel@3fe3.submitOrder$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJJLIIIJ);
                jCurrentTimeMillis = System.currentTimeMillis();
                InterfaceC14458128a interfaceC14458128a = (InterfaceC14458128a) ((06ZR) this.LLJJIJIIJIL.LL.getValue()).getOperator();
                PoiHotelOrderSubmitViewModel poiHotelOrderSubmitViewModel = this.LLJJIJIIJIL;
                String str = poiHotelOrderSubmitViewModel.LLJJIJIIJIL;
                C128X c128x = poiHotelOrderSubmitViewModel.LLJJIJIL;
                if (c128x == null || (shopId = c128x.getShopId()) == null) {
                    shopId = "";
                }
                C128X c128x2 = this.LLJJIJIIJIL.LLJJIJIL;
                if (c128x2 == null || (merchantId = c128x2.getMerchantId()) == null) {
                    merchantId = "";
                }
                BuySkuItem buySkuItem = this.LLJJIJIL;
                TradeInfo tradeInfo = this.LLJJJ;
                String str2 = this.LLJJJIL;
                C128X c128x3 = this.LLJJIJIIJIL.LLJJIJIL;
                if (c128x3 == null || (payRequestId = c128x3.getPayRequestId()) == null) {
                    payRequestId = "";
                }
                OrderPrepareResponse orderPrepareResponse = (OrderPrepareResponse) this.LLJJJJ.LL.LIZ();
                Map<String, String> map = (orderPrepareResponse == null || (data = orderPrepareResponse.getData()) == null) ? null : data.bizInfo;
                this.LL = jCurrentTimeMillis;
                this.LLJJIJI = 1;
                objLJJLIIIJ = interfaceC14458128a.LJJLIIIJ(str, shopId, merchantId, buySkuItem, tradeInfo, str2, payRequestId, map, this);
                if (objLJJLIIIJ == objLJFF) {
                    02xm.LIZIZ("PoiHotelOrderSubmitViewModel@3fe3.submitOrder$1$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LL;
                042g.LIZIZ(objLJJLIIIJ);
            }
            OrderSubmitResponse orderSubmitResponse = (OrderSubmitResponse) objLJJLIIIJ;
            this.LLJJIJIIJIL.setState(new AwS549S0100000_28_I1(orderSubmitResponse, 935));
            LocationNetTracker.LIZIZ(null, new AwS54S0100100_28_I1(jCurrentTimeMillis, orderSubmitResponse, 13));
            LsExceptionUx exceptionUx = orderSubmitResponse.getExceptionUx();
            if (exceptionUx == null || (strValueOf = exceptionUx.code) == null) {
                strValueOf = String.valueOf(((BaseResponse) orderSubmitResponse).status_code);
            }
            C14463128f c14463128f = C14463128f.LIZ;
            boolean zLIZ = 03Tx.LIZ(orderSubmitResponse.getOrderId());
            boolean zLIZ2 = 03Tx.LIZ(orderSubmitResponse.getPaymentUrl());
            c14463128f.getClass();
            c14463128f.LIZJ("poi_order_submit_request_result", new AwS0S1021000_28_I1(0, strValueOf, zLIZ, zLIZ2, 0));
        } catch (Throwable th) {
            this.LLJJIJIIJIL.setState(new AwS549S0100000_28_I1(th, 936));
            C14463128f c14463128f2 = C14463128f.LIZ;
            c14463128f2.getClass();
            c14463128f2.LIZJ("poi_order_submit_request_result", new AwS0S1021000_28_I1(-1, null, false, false, 0));
            07pW.LIZIZ.log("poi", "osp submitOrder error");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiHotelOrderSubmitViewModel@3fe3.submitOrder$1$2");
        return unit;
    }
}
