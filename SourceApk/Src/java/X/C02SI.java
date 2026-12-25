package X;

import kotlin.Unit;

/* renamed from: X.02SI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02SI extends 02zD implements 038Y<InterfaceC081900Vb, InterfaceC0247009b, Integer, Unit> {
    public C02SI() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC081900Vb interfaceC081900Vb = (InterfaceC081900Vb) obj;
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 14) == 0) {
            iIntValue |= interfaceC0247009b.LJIILJJIL(interfaceC081900Vb) ? 4 : 2;
        }
        if ((iIntValue & 91) == 18 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C00V7.LIZIZ(interfaceC081900Vb, null, false, null, 0L, 0L, 0L, 0.0f, interfaceC0247009b, iIntValue & 14, 254);
        }
        return Unit.LIZ;
    }
}
