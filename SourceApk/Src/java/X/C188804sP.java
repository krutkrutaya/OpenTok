package X;

/* renamed from: X.04sP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C188804sP {
    public static C189704sY LIZ() {
        C189704sY c189704sY = C190004sb.LIZ;
        InterfaceC127704iY.LIZ.getClass();
        if (C127804iZ.LIZJ) {
            return c189704sY;
        }
        C127804iZ.LIZJ = true;
        synchronized (Boolean.valueOf(C127804iZ.LIZIZ)) {
            InterfaceC127704iY interfaceC127704iY = C127804iZ.LIZ;
            if (interfaceC127704iY != null) {
                C127804iZ.LIZIZ = true;
                interfaceC127704iY.tryInit();
            }
        }
        return c189704sY;
    }
}
