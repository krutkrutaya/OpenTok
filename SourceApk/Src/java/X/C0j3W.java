package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.utils.OspCreateOrderManager$handleCreateOrderResultForHalf$10$1$2", f = "OspCreateOrderManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j3W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ OrderSubmitAssemViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j3W(OrderSubmitAssemViewModel orderSubmitAssemViewModel, 03z4<? super C0j3W> r3) {
        super(2, r3);
        this.LL = orderSubmitAssemViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0j3W(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OspCreateOrderManager@b17e.handleCreateOrderResultForHalf$10$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(AFwS196S0000000_20_I1.get$arr$(611));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OspCreateOrderManager@b17e.handleCreateOrderResultForHalf$10$1$2");
        return unit;
    }
}
