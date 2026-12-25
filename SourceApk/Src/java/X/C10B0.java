package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10B0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10B0 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C2423310Ak LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function1<AbstractC2433010Ed, Unit> LLJJIJIL;
    public final /* synthetic */ InterfaceC2425110Bc LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C10B0(int i, C2423310Ak c2423310Ak, long j, Function1<? super AbstractC2433010Ed, Unit> function1, InterfaceC2425110Bc interfaceC2425110Bc) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c2423310Ak;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function1;
        this.LLJJJ = interfaceC2425110Bc;
    }

    public final Object invoke(Object obj) {
        String strName;
        EnumC24185108o enumC24185108o;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = this.LL != this.LLJJIJI.LJIIJJI;
        if (zBooleanValue) {
            try {
                C109N c109nLJFF = this.LLJJJ.LJFF();
                strName = (c109nLJFF == null || (enumC24185108o = c109nLJFF.LIZIZ) == null) ? null : enumC24185108o.name();
                030D.constructor-impl(strName);
            } catch (Throwable th) {
                strName = new 030F(th);
                030D.constructor-impl(strName);
            }
            String str = 030D.isFailure-impl(strName) ? null : strName;
            Function1<AbstractC2433010Ed, Unit> function1 = this.LLJJIJIL;
            if (str == null) {
                str = "";
            }
            function1.invoke(new C10DJ(str));
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cashier: refresh success=false elapsed=");
            sbLIZ.append(jCurrentTimeMillis - this.LLJJIJIIJIL);
            sbLIZ.append("ms generation=");
            sbLIZ.append(this.LL);
            sbLIZ.append(" current=");
            sbLIZ.append(this.LLJJIJI.LJIIJJI);
            sbLIZ.append(" stale=");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            this.LLJJIJIL.invoke(new C10DI("Cashier refresh failed. Please retry."));
        }
        return Unit.LIZ;
    }
}
