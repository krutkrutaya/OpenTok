package X;

import Y.AgS267S0100000_29_I1;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tablet.impl.business.feed.bottombar.TabletBottomControlBarControllerImpl$start$1", f = "TabletBottomControlBarServiceImpl.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.13m0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1508313m0 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1V7R LLJJIJI;
    public final /* synthetic */ Function1<C1507413lr, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1508313m0(1V7R r2, Function1<? super C1507413lr, Unit> function1, InterfaceC252503z4<? super C1508313m0> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1508313m0(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("TabletBottomControlBarControllerImpl@f5b8.start$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C347107lr c347107lr = this.LLJJIJI.LIZ.LLJJJ;
            AgS267S0100000_29_I1 agS267S0100000_29_I1 = new AgS267S0100000_29_I1(this.LLJJIJIIJIL, 16);
            this.LL = 1;
            if (c347107lr.collect(agS267S0100000_29_I1, this) == objLJFF) {
                02xm.LIZIZ("TabletBottomControlBarControllerImpl@f5b8.start$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
