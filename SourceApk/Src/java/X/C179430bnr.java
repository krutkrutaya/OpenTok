package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.commonbanner.KycGuideBannerActions$guideExitListener$1$onEvent$2", f = "KycGuideBannerActions.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179430bnr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ OrderSubmitAssemViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179430bnr(OrderSubmitAssemViewModel orderSubmitAssemViewModel, 03z4<? super C179430bnr> r3) {
        super(2, r3);
        this.LL = orderSubmitAssemViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C179430bnr(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KycGuideBannerActions@eafe.guideExitListener$1$onEvent$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LL;
        orderSubmitAssemViewModel.getClass();
        orderSubmitAssemViewModel.setState(AFwS196S0000000_20_I1.get$arr$(828));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KycGuideBannerActions@eafe.guideExitListener$1$onEvent$2");
        return unit;
    }
}
