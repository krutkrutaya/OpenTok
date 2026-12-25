package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspFullContainerPaymentLegacyComp$Companion$createPaymentUnitButtonSession$3$1$1", f = "OspFullContainerPaymentLegacyComp.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.0j4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j4K extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j4K(OrderSubmitAssemViewModel orderSubmitAssemViewModel, 03z4<? super C0j4K> r3) {
        super(1, r3);
        this.LLJJIJI = orderSubmitAssemViewModel;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C0j4K(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OspFullContainerPaymentLegacyComp$Companion@c4c3.createPaymentUnitButtonSession$3$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0j62 c0j62 = (C0j62) this.LLJJIJI.I91(C0j62.class);
            if (c0j62 != null) {
                this.LL = 1;
                obj = c0j62.oY(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OspFullContainerPaymentLegacyComp$Companion@c4c3.createPaymentUnitButtonSession$3$1$1");
                    return objLJFF;
                }
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            02xm.LIZIZ("OspFullContainerPaymentLegacyComp$Companion@c4c3.createPaymentUnitButtonSession$3$1$1");
            return boolValueOf;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (((Boolean) obj).booleanValue()) {
            z = true;
        }
        Boolean boolValueOf2 = Boolean.valueOf(z);
        02xm.LIZIZ("OspFullContainerPaymentLegacyComp$Companion@c4c3.createPaymentUnitButtonSession$3$1$1");
        return boolValueOf2;
    }
}
