package X;

import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.prefetch.UsPinProductRepository$getPinProduct$fasterResponse$1$2", f = "UsPinProductRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143141CmT extends 03z8 implements Function2<BaseResponse<PopProductResp>, 03z4<? super C142911Cm6>, Object> {
    public /* synthetic */ Object LL;

    public C143141CmT(03z4<? super C143141CmT> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C143141CmT c143141CmT = new C143141CmT(r3);
        c143141CmT.LL = obj;
        return c143141CmT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsPinProductRepository@f977.getPinProduct$fasterResponse$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C142911Cm6 c142911Cm6 = new C142911Cm6((BaseResponse) this.LL, "prefetch_pin");
        02xm.LIZIZ("UsPinProductRepository@f977.getPinProduct$fasterResponse$1$2");
        return c142911Cm6;
    }
}
