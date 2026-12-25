package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel$requestPassportLogin$1", f = "OrderSubmitAssemViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179450bnt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C179450bnt(03z4<? super C179450bnt> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C179450bnt c179450bnt = new C179450bnt(r3);
        c179450bnt.LL = obj;
        return c179450bnt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrderSubmitAssemViewModel@f79d.requestPassportLogin$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0NBk.LJ((033M) this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.requestPassportLogin$1");
        return unit;
    }
}
