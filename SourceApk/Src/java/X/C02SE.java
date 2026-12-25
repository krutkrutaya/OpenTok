package X;

import kotlin.Unit;

/* renamed from: X.02SE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02SE extends 02zD implements 038Y<C080800Uq, InterfaceC0247009b, Integer, Unit> {
    public C02SE() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C080800Uq c080800Uq = (C080800Uq) obj;
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 14) == 0) {
            iIntValue |= interfaceC0247009b.LJIILJJIL(c080800Uq) ? 4 : 2;
        }
        if ((iIntValue & 91) == 18 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C080000Ui.LIZIZ(c080800Uq, null, null, interfaceC0247009b, iIntValue & 14, 6);
        }
        return Unit.LIZ;
    }
}
