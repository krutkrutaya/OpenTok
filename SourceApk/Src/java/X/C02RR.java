package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02RR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02RR extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02RR(Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function22, int i, boolean z) {
        super(2);
        this.LL = function2;
        this.LLJJIJI = function22;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C00VK.LIZ(C00VM.LIZJ(interfaceC0247009b).LJIIIZ, C215000tO.LIZIZ(interfaceC0247009b, 225114541, new C02RN(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL)), interfaceC0247009b, 48);
        }
        return Unit.LIZ;
    }
}
