package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.fcp.engine.FcpDecisionEngineImpl$applySlotAsync$childWinners$1$1$1", f = "FcpDecisionEngineImpl.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0CU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CU1 extends 03z8 implements Function2<033M, 03z4<? super C0CUA>, Object> {
    public int LL;
    public final /* synthetic */ 0AGU LLJJIJI;
    public final /* synthetic */ C0C7P LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CU1(0AGU r2, C0C7P c0c7p, 03z4<? super C0CU1> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0c7p;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0CU1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FcpDecisionEngineImpl@1cec.applySlotAsync$childWinners$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AGU r1 = this.LLJJIJI;
            C0C7P c0c7p = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LIZJ(c0c7p, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("FcpDecisionEngineImpl@1cec.applySlotAsync$childWinners$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("FcpDecisionEngineImpl@1cec.applySlotAsync$childWinners$1$1$1");
        return obj;
    }
}
