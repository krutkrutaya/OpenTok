package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.frequencyeasy.FrequencyGate$cancelTicket$2", f = "FrequencyGate.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0bLC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165020bLC extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InterfaceC165030bLD LLJJIJIIJIL;
    public final /* synthetic */ Throwable LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165020bLC(InterfaceC165030bLD interfaceC165030bLD, Throwable th, 03z4<? super C165020bLC> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = interfaceC165030bLD;
        this.LLJJIJIL = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C165020bLC c165020bLC = new C165020bLC(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c165020bLC.LLJJIJI = obj;
        return c165020bLC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("FrequencyGate@1575.cancelTicket$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                InterfaceC165030bLD interfaceC165030bLD = this.LLJJIJIIJIL;
                this.LL = 1;
                if (interfaceC165030bLD.LIZIZ(this) == objLJFF) {
                    02xm.LIZIZ("FrequencyGate@1575.cancelTicket$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = this.LLJJIJIL;
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null && th2 != null) {
            0Bd0.LIZ(th2, th3);
        }
        030D r0 = 030D.box-impl(unit);
        02xm.LIZIZ("FrequencyGate@1575.cancelTicket$2");
        return r0;
    }
}
