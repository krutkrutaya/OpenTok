package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.list.IAddressListViewModel$saveAddress$1$2", f = "IAddressListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113270dx1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C113270dx1(Function1<? super Boolean, Unit> function1, 03z4<? super C113270dx1> r3) {
        super(2, r3);
        this.LL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113270dx1(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAddressListViewModel@9425.saveAddress$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAddressListViewModel@9425.saveAddress$1$2");
        return unit;
    }
}
