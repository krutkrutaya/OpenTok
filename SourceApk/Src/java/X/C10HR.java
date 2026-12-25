package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$openInstrumentsChangePage$1", f = "PIPOCashierAgentBridgeServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10HR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10HR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1GVm LL;
    public final /* synthetic */ 1GVz LLJJIJI;
    public final /* synthetic */ Function1<C2439410Gp, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10HR(1GVz r2, 1GVm r3, 03z4 r4, Function1 function1) {
        super(2, r4);
        this.LL = r3;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C10HR(this.LLJJIJI, this.LL, r6, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PIPOCashierAgentBridgeImpl@ef2c.openInstrumentsChangePage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJII(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.openInstrumentsChangePage$1");
        return unit;
    }
}
