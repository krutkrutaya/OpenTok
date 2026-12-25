package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02NK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02NK extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C364901cT LL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJI;
    public final /* synthetic */ C00O9 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02NK(C00O9 c00o9, C364901cT c364901cT, Function2 function2) {
        super(2);
        this.LL = c364901cT;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = c00o9;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            C0240008u.LIZ(C063500Nz.LIZ.LIZJ(this.LL), C215000tO.LIZJ(-272381430, new C02NI(this.LLJJIJI, this.LLJJIJIIJIL), interfaceC0247009b), interfaceC0247009b, 56);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}
