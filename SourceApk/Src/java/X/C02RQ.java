package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02RQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02RQ extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ 038Y<C080800Uq, InterfaceC0247009b, Integer, Unit> LL;
    public final /* synthetic */ C00VR LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02RQ(038Y<? super C080800Uq, ? super InterfaceC0247009b, ? super Integer, Unit> r2, C00VR c00vr, int i) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c00vr;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            this.LL.invoke(this.LLJJIJI.LIZIZ, interfaceC0247009b, Integer.valueOf((this.LLJJIJIIJIL >> 9) & 112));
        }
        return Unit.LIZ;
    }
}
