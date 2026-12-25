package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS104S0400000_24_I1;
import kotlin.jvm.internal.AwS75S0500000_24_I1;
import tikcast.linkmic.controller.ChangeStateReq;
import tikcast.linkmic.controller.ChangeStateResp;

@09Vr(c = "com.bytedance.android.live.liveinteract.platform.statemanager.handler.IMStateHandler$changeState$1", f = "IMStateHandler.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.0rr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119780rr0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C119760rqy LLJJIJI;
    public final /* synthetic */ ChangeStateReq LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ C119740rqw LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C119780rr0(C119760rqy c119760rqy, ChangeStateReq changeStateReq, Function1<? super Boolean, Unit> function1, C119740rqw c119740rqw, 03z4<? super C119780rr0> r6) {
        super(2, r6);
        this.LLJJIJI = c119760rqy;
        this.LLJJIJIIJIL = changeStateReq;
        this.LLJJIJIL = function1;
        this.LLJJJ = c119740rqw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C119780rr0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARl r1;
        Object objChangeState = obj;
        02xm.LIZ("IMStateHandler@4ed1.changeState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objChangeState);
                this.LLJJIJI.LL.LJ();
                C119760rqy c119760rqy = this.LLJJIJI;
                ChangeStateReq changeStateReq = this.LLJJIJIIJIL;
                0YPF r0 = (0YPF) c119760rqy.LLJJIJIL.getValue();
                this.LL = 1;
                objChangeState = r0.changeState(changeStateReq, this);
                if (objChangeState == objLJFF) {
                    02xm.LIZIZ("IMStateHandler@4ed1.changeState$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objChangeState);
            }
            r1 = (0ARl) objChangeState;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        C119760rqy c119760rqy2 = this.LLJJIJI;
        ChangeStateReq changeStateReq2 = this.LLJJIJIIJIL;
        Function1<Boolean, Unit> function1 = this.LLJJIJIL;
        C119740rqw c119740rqw = this.LLJJJ;
        if (030D.isSuccess-impl(r1)) {
            0ARl r10 = r1;
            C0rOQ.LIZ(r10, null, new AwS104S0400000_24_I1(c119760rqy2, (C119760rqy) changeStateReq2, (ChangeStateReq) function1, (Function1<? super Boolean, Unit>) r10, (0ARl<ChangeStateResp>) 6), new AwS75S0500000_24_I1(c119760rqy2, (C119760rqy) function1, (Function1<? super Boolean, Unit>) changeStateReq2, (ChangeStateReq) r10, (0ARl<ChangeStateResp>) c119740rqw, (C119740rqw) 3));
        }
        C119760rqy c119760rqy3 = this.LLJJIJI;
        Function1<Boolean, Unit> function12 = this.LLJJIJIL;
        ChangeStateReq changeStateReq3 = this.LLJJIJIIJIL;
        C119740rqw c119740rqw2 = this.LLJJJ;
        Throwable th2 = 030D.exceptionOrNull-impl(r1);
        if (th2 != null) {
            c119760rqy3.LL.LIZIZ(3, new AwS104S0400000_24_I1(c119760rqy3, changeStateReq3, c119740rqw2, th2, 7));
            if (function12 != null) {
                function12.invoke(false);
            }
            ((Function1) c119760rqy3.LLJJJ.getValue()).invoke(th2);
            C0rT3.LIZ(changeStateReq3.stateType, 0, -1, th2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMStateHandler@4ed1.changeState$1");
        return unit;
    }
}
