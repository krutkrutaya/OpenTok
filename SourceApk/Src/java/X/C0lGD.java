package X;

import Y.AgS259S0100000_21_I1;
import com.ss.android.ugc.aweme.dynamic.card.IMDynamicCardOpenServiceImpl;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.dynamic.card.preserve.data.DynamicCardPreserveDataMgr$subscribeRegisterPreserveDataEvent$1", f = "DynamicCardPreserveDataMgr.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.0lGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lGD extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0lGJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lGD(C0lGJ c0lGJ, InterfaceC252503z4<? super C0lGD> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c0lGJ;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lGD(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DynamicCardPreserveDataMgr@a13.subscribeRegisterPreserveDataEvent$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            049E r3 = IMDynamicCardOpenServiceImpl.LJ;
            AgS259S0100000_21_I1 agS259S0100000_21_I1 = new AgS259S0100000_21_I1(this.LLJJIJI, 1);
            this.LL = 1;
            r3.getClass();
            if (049E.LJIIJ(r3, agS259S0100000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("DynamicCardPreserveDataMgr@a13.subscribeRegisterPreserveDataEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DynamicCardPreserveDataMgr@a13.subscribeRegisterPreserveDataEvent$1");
        return unit;
    }
}
