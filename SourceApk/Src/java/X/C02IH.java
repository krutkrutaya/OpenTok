package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02IH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02IH extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C123000eY<S> LL;
    public final /* synthetic */ C00AG LLJJIJI;
    public final /* synthetic */ Function1<InterfaceC339101Vz<S>, C106400bs> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC2674014k LLJJIJIL;
    public final /* synthetic */ Function1<S, Object> LLJJJ;
    public final /* synthetic */ 038Z<InterfaceC395701hR, S, InterfaceC0247009b, Integer, Unit> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02IH(C123000eY<S> c123000eY, C00AG c00ag, Function1<? super InterfaceC339101Vz<S>, C106400bs> function1, InterfaceC2674014k interfaceC2674014k, Function1<? super S, ? extends Object> function12, 038Z<? super InterfaceC395701hR, ? super S, ? super InterfaceC0247009b, ? super Integer, Unit> r7, int i, int i2) {
        super(2);
        this.LL = c123000eY;
        this.LLJJIJI = c00ag;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = interfaceC2674014k;
        this.LLJJJ = function12;
        this.LLJJJIL = r7;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ((Number) obj2).intValue();
        C0216007w.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJJ | 1), this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
