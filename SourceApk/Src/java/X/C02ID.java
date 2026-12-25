package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02ID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02ID extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ S LL;
    public final /* synthetic */ C00AG LLJJIJI;
    public final /* synthetic */ Function1<InterfaceC339101Vz<S>, C106400bs> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC2674014k LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function1<S, Object> LLJJJIL;
    public final /* synthetic */ 038Z<InterfaceC395701hR, S, InterfaceC0247009b, Integer, Unit> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02ID(S s, C00AG c00ag, Function1<? super InterfaceC339101Vz<S>, C106400bs> function1, InterfaceC2674014k interfaceC2674014k, String str, Function1<? super S, ? extends Object> function12, 038Z<? super InterfaceC395701hR, ? super S, ? super InterfaceC0247009b, ? super Integer, Unit> r8, int i, int i2) {
        super(2);
        this.LL = s;
        this.LLJJIJI = c00ag;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = interfaceC2674014k;
        this.LLJJJ = str;
        this.LLJJJIL = function12;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ((Number) obj2).intValue();
        C0216007w.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJJJIL | 1), this.LLJJJJLIIL);
        return Unit.LIZ;
    }
}
