package X;

import com.bytedance.iap.core.model.IAPProductDetail;
import com.bytedance.iap.core.model.IAPQueryRequest;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.iap.jsb.impl.IapQueryProductsMethod$handle$1$1", f = "IapQueryProductsMethod.kt", l = {28}, m = "invokeSuspend")
/* renamed from: X.0e5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116490e5h extends 03z8 implements Function1<03z4<? super C0eJZ<List<? extends IAPProductDetail>>>, Object> {
    public int LL;
    public final /* synthetic */ 0SLV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116490e5h(0SLV r2, 03z4<? super C116490e5h> r3) {
        super(1, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C116490e5h(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IapQueryProductsMethod@425b.handle$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SK4 r6 = 13T2.LIZ();
            String merchantId = this.LLJJIJI.getMerchantId();
            List productIds = this.LLJJIJI.getProductIds();
            String productType = this.LLJJIJI.getProductType();
            0POQ r1 = 0POQ.INAPP;
            if (!Intrinsics.LJI(productType, r1.getValue())) {
                r1 = 0POQ.SUBSCRIPTION;
            }
            IAPQueryRequest iAPQueryRequest = new IAPQueryRequest(merchantId, productIds, r1);
            this.LL = 1;
            obj = r6.LIZLLL(iAPQueryRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IapQueryProductsMethod@425b.handle$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IapQueryProductsMethod@425b.handle$1$1");
        return obj;
    }
}
