package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.assem.DistributeStatusViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS33S0102000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.assem.DistributeStatusViewModel$updateState$1", f = "DistributeStatusViewModel.kt", l = {202}, m = "invokeSuspend")
/* renamed from: X.0rqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119710rqt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DistributeStatusViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119710rqt(DistributeStatusViewModel distributeStatusViewModel, int i, int i2, 03z4<? super C119710rqt> r5) {
        super(2, r5);
        this.LLJJIJI = distributeStatusViewModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C119710rqt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARl r8;
        02xm.LIZ("DistributeStatusViewModel@eb08.updateState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJI.setStateImmediate(AFwS202S0000000_24_I1.get$arr$(30));
                DistributeStatusViewModel distributeStatusViewModel = this.LLJJIJI;
                int i2 = this.LLJJIJIIJIL;
                C0rME c0rME = (C0rME) distributeStatusViewModel.Ka3().getOperator();
                this.LL = 1;
                obj = c0rME.LLJJJJJIL(i2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("DistributeStatusViewModel@eb08.updateState$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r8 = (0ARl) obj;
            030D.constructor-impl(r8);
        } catch (Throwable th) {
            r8 = new 030F(th);
            030D.constructor-impl(r8);
        }
        DistributeStatusViewModel distributeStatusViewModel2 = this.LLJJIJI;
        int i3 = this.LLJJIJIIJIL;
        int i4 = this.LLJJIJIL;
        if (030D.isSuccess-impl(r8)) {
            C0rOQ.LIZ(r8, null, new AwS33S0102000_24_I1(distributeStatusViewModel2, i3, i4, 0), null);
        }
        DistributeStatusViewModel distributeStatusViewModel3 = this.LLJJIJI;
        Throwable th2 = 030D.exceptionOrNull-impl(r8);
        if (th2 != null) {
            ((Function1) distributeStatusViewModel3.LLJJIJIIJIL.getValue()).invoke(th2);
            distributeStatusViewModel3.setState(new AwS545S0100000_24_I1(th2, 226));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DistributeStatusViewModel@eb08.updateState$1");
        return unit;
    }
}
