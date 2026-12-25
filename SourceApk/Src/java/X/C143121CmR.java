package X;

import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.prefetch.UsPinProductRepository$getPinProduct$fasterResponse$1$1", f = "UsPinProductRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143121CmR extends 03z8 implements Function2<BaseResponse<PopProductResp>, 03z4<? super C142911Cm6>, Object> {
    public /* synthetic */ Object LL;

    public C143121CmR(03z4<? super C143121CmR> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C143121CmR c143121CmR = new C143121CmR(r3);
        c143121CmR.LL = obj;
        return c143121CmR;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsPinProductRepository@f977.getPinProduct$fasterResponse$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C142911Cm6 c142911Cm6 = new C142911Cm6((BaseResponse) this.LL, "feed_product");
        02xm.LIZIZ("UsPinProductRepository@f977.getPinProduct$fasterResponse$1$1");
        return c142911Cm6;
    }
}
