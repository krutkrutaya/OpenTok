package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "kotlinx.coroutines.flow.internal.ChannelFlow$collectToFun$1", f = "ChannelFlow.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.08JK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08JK<T> extends AbstractC252903z8 implements Function2<InterfaceC483608Iu<? super T>, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C08GU<T> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08JK(C08GU<T> c08gu, InterfaceC252503z4<? super C08JK> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c08gu;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C08JK c08jk = new C08JK(this.LLJJIJIIJIL, interfaceC252503z4);
        c08jk.LLJJIJI = obj;
        return c08jk;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(obj, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            InterfaceC483608Iu<? super T> interfaceC483608Iu = (InterfaceC483608Iu) this.LLJJIJI;
            C08GU<T> c08gu = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c08gu.collectTo(interfaceC483608Iu, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
