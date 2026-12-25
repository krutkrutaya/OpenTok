package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.link.ReflowSideProcessor$init$1", f = "ReflowSideProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.07iT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07iT extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C337907ir LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07iT(C337907ir c337907ir, InterfaceC252503z4<? super C07iT> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c337907ir;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C07iT(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReflowSideProcessor@9181.init$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        06Km.LIZJ.LIZIZ().getRelationObservable().observeForever(new 09Ub(this.LL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReflowSideProcessor@9181.init$1");
        return unit;
    }
}
