package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02SK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02SK extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02SK(int i, Function2 function2) {
        super(2);
        this.LL = function2;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C00VX.LIZ(this.LL, interfaceC0247009b, (this.LLJJIJI >> 9) & 14);
        }
        return Unit.LIZ;
    }
}
