package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.utils.OspCreateOrderManager$handleCreateOrderResultForHalf$10$1$1", f = "OspCreateOrderManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j3Y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ OrderSubmitAssemViewModel LL;
    public final /* synthetic */ CreateOrderData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j3Y(OrderSubmitAssemViewModel orderSubmitAssemViewModel, CreateOrderData createOrderData, 03z4<? super C0j3Y> r4) {
        super(2, r4);
        this.LL = orderSubmitAssemViewModel;
        this.LLJJIJI = createOrderData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0j3Y(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OspCreateOrderManager@b17e.handleCreateOrderResultForHalf$10$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new AwS541S0100000_20_I1(this.LLJJIJI, 798));
        if (C0jZ0.LIZ()) {
            this.LL.setState(AFwS196S0000000_20_I1.get$arr$(609));
        } else {
            this.LL.setState(AFwS196S0000000_20_I1.get$arr$(610));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OspCreateOrderManager@b17e.handleCreateOrderResultForHalf$10$1$1");
        return unit;
    }
}
