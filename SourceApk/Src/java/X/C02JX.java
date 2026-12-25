package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02JX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JX extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public C02JX() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (!interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}
