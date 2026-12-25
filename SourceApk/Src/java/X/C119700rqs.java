package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.assem.DistributeStatusViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS104S0101000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.assem.DistributeStatusViewModel$requestState$1", f = "DistributeStatusViewModel.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0rqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119700rqs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DistributeStatusViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119700rqs(DistributeStatusViewModel distributeStatusViewModel, int i, 03z4<? super C119700rqs> r4) {
        super(2, r4);
        this.LLJJIJI = distributeStatusViewModel;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C119700rqs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARl r7;
        02xm.LIZ("DistributeStatusViewModel@eb08.requestState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJI.setStateImmediate(AFwS202S0000000_24_I1.get$arr$(250));
                C0rME c0rME = (C0rME) this.LLJJIJI.Ka3().getOperator();
                this.LL = 1;
                obj = c0rME.getState(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("DistributeStatusViewModel@eb08.requestState$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r7 = (0ARl) obj;
            030D.constructor-impl(r7);
        } catch (Throwable th) {
            r7 = new 030F(th);
            030D.constructor-impl(r7);
        }
        DistributeStatusViewModel distributeStatusViewModel = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(r7)) {
            C0rOQ.LIZ(r7, null, new AwS104S0101000_24_I1(distributeStatusViewModel, i2, 15), null);
        }
        DistributeStatusViewModel distributeStatusViewModel2 = this.LLJJIJI;
        Throwable th2 = 030D.exceptionOrNull-impl(r7);
        if (th2 != null) {
            ((Function1) distributeStatusViewModel2.LLJJIJIIJIL.getValue()).invoke(th2);
            distributeStatusViewModel2.setState(new AwS545S0100000_24_I1(th2, 829));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DistributeStatusViewModel@eb08.requestState$1");
        return unit;
    }
}
