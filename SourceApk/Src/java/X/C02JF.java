package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02JF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JF extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ Function0<InterfaceC2739016x> LL;
    public final /* synthetic */ C00AG LLJJIJI;
    public final /* synthetic */ C2726016k LLJJIJIIJIL;
    public final /* synthetic */ Function2<InterfaceC721502st, C216400tc, InterfaceC244000y4> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02JF(Function0<? extends InterfaceC2739016x> function0, C00AG c00ag, C2726016k c2726016k, Function2<? super InterfaceC721502st, ? super C216400tc, ? extends InterfaceC244000y4> function2, int i, int i2) {
        super(2);
        this.LL = function0;
        this.LLJJIJI = c00ag;
        this.LLJJIJIIJIL = c2726016k;
        this.LLJJIJIL = function2;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0225008f.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJ | 1), this.LLJJJIL);
        return Unit.LIZ;
    }
}
