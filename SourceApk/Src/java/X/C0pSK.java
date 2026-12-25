package X;

import java.util.Collection;

/* renamed from: X.0PSK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class C0PSK {
    public static void LIZLLL(0RgN r3, 0RfK r4, 0RfH r5) {
        for (InterfaceC43680Ofm interfaceC43680Ofm : r5.LIZ()) {
            if (interfaceC43680Ofm.isClosed()) {
                C0PSK c0pskLIZIZ = r4.LIZIZ(interfaceC43680Ofm.name());
                if (c0pskLIZIZ != null) {
                    c0pskLIZIZ.LIZ(r3, r4, interfaceC43680Ofm);
                } else {
                    LIZLLL(r3, r4, interfaceC43680Ofm);
                }
            }
        }
    }

    public abstract void LIZ(0RgN r1, 0RfK r2, InterfaceC43680Ofm interfaceC43680Ofm);

    public CharSequence LIZIZ(AbstractC43690Ofn abstractC43690Ofn, 0RdO r3) {
        return null;
    }

    public abstract Collection<String> LIZJ();
}
