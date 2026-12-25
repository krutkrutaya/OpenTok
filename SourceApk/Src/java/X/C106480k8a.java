package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressSku;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.GetShippingAddressRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel$preloadAddressList$1", f = "OrderSubmitAssemViewModel.kt", l = {3987}, m = "invokeSuspend")
/* renamed from: X.0k8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106480k8a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106480k8a(OrderSubmitAssemViewModel orderSubmitAssemViewModel, 03z4<? super C106480k8a> r3) {
        super(2, r3);
        this.LLJJIJI = orderSubmitAssemViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C106480k8a(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zLIZIZ;
        Unit unit;
        02xm.LIZ("OrderSubmitAssemViewModel@f79d.preloadAddressList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String productId = this.LLJJIJI.getProductId();
            this.LL = 1;
            04Zx r0 = 04Zx.LIZ;
            C05tD.LIZ();
            try {
                zLIZIZ = C065T.LIZ.LIZIZ();
            } catch (Exception unused) {
                zLIZIZ = false;
            }
            if (zLIZIZ && !C0k9B.LIZ(2).LIZ()) {
                ArrayList arrayList = null;
                int iLJIIJJI = C0kP5.LJIIJJI(C0kP5.LIZ, C0k4Z.LIZ(null), "shipping_info", null, null, 12);
                if (C07CV.LIZIZ(productId)) {
                    arrayList = new ArrayList();
                    arrayList.add(new AddressSku(productId, null, null));
                }
                GetShippingAddressRequest getShippingAddressRequest = new GetShippingAddressRequest(null, null, null, null, arrayList, null, null, 0, C362707Hl.LJ(iLJIIJJI), 0iWg.LIZ, null);
                AddressApi.LIZ.getClass();
                C0k9T.LIZJ(getShippingAddressRequest).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0k8d
                    public final void accept(Object obj2) {
                        02xm.LIZ("AddressCacheManager@fc41.preloadAddressList$2");
                        Response response = (Response) ((C06GO) obj2).LIZIZ;
                        Object obj3 = response.data;
                        if (response.isCodeOK() && obj3 != null) {
                            C0k9B.LIZIZ(2, C222206ke.LJIIIIZZ(obj3));
                        }
                        02xm.LIZIZ("AddressCacheManager@fc41.preloadAddressList$2");
                    }
                }, new 03C7() { // from class: X.0k8f
                    public final void accept(Object obj2) {
                        02xm.LIZ("AddressCacheManager@fc41.preloadAddressList$3");
                        C0kBS.LIZIZ(C0kBQ.ERR80, (Throwable) obj2, null, 4);
                        02xm.LIZIZ("AddressCacheManager@fc41.preloadAddressList$3");
                    }
                });
                unit = Unit.LIZ;
            } else {
                unit = Unit.LIZ;
            }
            if (unit == objLJFF) {
                02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.preloadAddressList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.preloadAddressList$1");
        return unit2;
    }
}
