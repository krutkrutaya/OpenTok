package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02KJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KJ extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00B4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02KJ(C00B4 c00b4) {
        super(2);
        this.LL = c00b4;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            this.LL.LIZIZ(interfaceC0247009b, 0);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}
