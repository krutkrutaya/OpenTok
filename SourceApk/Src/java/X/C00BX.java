package X;

/* renamed from: X.00BX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00BX {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZ(AbstractC319001Og abstractC319001Og, float f, float f2, InterfaceC316201Ne interfaceC316201Ne, InterfaceC316201Ne interfaceC316201Ne2) throws 09uT {
        if (abstractC319001Og instanceof C507701zV) {
            C01J6 c01j6 = ((C507701zV) abstractC319001Og).LIZ;
            if (c01j6.LIZ > f || f >= c01j6.LIZJ || c01j6.LIZIZ > f2 || f2 >= c01j6.LIZLLL) {
                return false;
            }
        } else {
            if (!(abstractC319001Og instanceof C507801zW)) {
                if (abstractC319001Og instanceof C507601zU) {
                    return LIZIZ(((C507601zU) abstractC319001Og).LIZ, f, f2, interfaceC316201Ne, interfaceC316201Ne2);
                }
                throw new 09uT();
            }
            C01J9 c01j9 = ((C507801zW) abstractC319001Og).LIZ;
            if (f < c01j9.LIZ || f >= c01j9.LIZJ || f2 < c01j9.LIZIZ || f2 >= c01j9.LIZLLL) {
                return false;
            }
            if (Float.intBitsToFloat((int) (c01j9.LJ >> 32)) + Float.intBitsToFloat((int) (c01j9.LJFF >> 32)) > c01j9.LIZJ - c01j9.LIZ || Float.intBitsToFloat((int) (c01j9.LJII >> 32)) + Float.intBitsToFloat((int) (c01j9.LJI >> 32)) > c01j9.LIZJ - c01j9.LIZ || Float.intBitsToFloat((int) (c01j9.LJ & 4294967295L)) + Float.intBitsToFloat((int) (c01j9.LJII & 4294967295L)) > c01j9.LIZLLL - c01j9.LIZIZ || Float.intBitsToFloat((int) (c01j9.LJFF & 4294967295L)) + Float.intBitsToFloat((int) (c01j9.LJI & 4294967295L)) > c01j9.LIZLLL - c01j9.LIZIZ) {
                InterfaceC316201Ne interfaceC316201NeLIZ = interfaceC316201Ne2 == null ? C01O4.LIZ() : interfaceC316201Ne2;
                interfaceC316201NeLIZ.LJIILL(c01j9, EnumC316101Nd.CounterClockwise);
                return LIZIZ(interfaceC316201NeLIZ, f, f2, interfaceC316201Ne, interfaceC316201Ne2);
            }
            float fIntBitsToFloat = c01j9.LIZ + Float.intBitsToFloat((int) (c01j9.LJ >> 32));
            float fIntBitsToFloat2 = c01j9.LIZIZ + Float.intBitsToFloat((int) (c01j9.LJ & 4294967295L));
            float fIntBitsToFloat3 = c01j9.LIZJ - Float.intBitsToFloat((int) (c01j9.LJFF >> 32));
            float fIntBitsToFloat4 = c01j9.LIZIZ + Float.intBitsToFloat((int) (c01j9.LJFF & 4294967295L));
            float fIntBitsToFloat5 = c01j9.LIZJ - Float.intBitsToFloat((int) (c01j9.LJI >> 32));
            float fIntBitsToFloat6 = c01j9.LIZLLL - Float.intBitsToFloat((int) (c01j9.LJI & 4294967295L));
            float fIntBitsToFloat7 = c01j9.LIZLLL - Float.intBitsToFloat((int) (4294967295L & c01j9.LJII));
            float fIntBitsToFloat8 = Float.intBitsToFloat((int) (c01j9.LJII >> 32)) + c01j9.LIZ;
            if (f < fIntBitsToFloat && f2 < fIntBitsToFloat2) {
                return LIZJ(f, f2, fIntBitsToFloat, fIntBitsToFloat2, c01j9.LJ);
            }
            if (f < fIntBitsToFloat8 && f2 > fIntBitsToFloat7) {
                return LIZJ(f, f2, fIntBitsToFloat8, fIntBitsToFloat7, c01j9.LJII);
            }
            if (f > fIntBitsToFloat3 && f2 < fIntBitsToFloat4) {
                return LIZJ(f, f2, fIntBitsToFloat3, fIntBitsToFloat4, c01j9.LJFF);
            }
            if (f > fIntBitsToFloat5 && f2 > fIntBitsToFloat6) {
                return LIZJ(f, f2, fIntBitsToFloat5, fIntBitsToFloat6, c01j9.LJI);
            }
        }
        return true;
    }

    public static final boolean LIZIZ(InterfaceC316201Ne interfaceC316201Ne, float f, float f2, InterfaceC316201Ne interfaceC316201Ne2, InterfaceC316201Ne interfaceC316201Ne3) {
        C01J6 c01j6 = new C01J6(f - 0.005f, f2 - 0.005f, f + 0.005f, f2 + 0.005f);
        if (interfaceC316201Ne2 == null) {
            interfaceC316201Ne2 = C01O4.LIZ();
        }
        interfaceC316201Ne2.LJFF(c01j6, EnumC316101Nd.CounterClockwise);
        if (interfaceC316201Ne3 == null) {
            interfaceC316201Ne3 = C01O4.LIZ();
        }
        interfaceC316201Ne3.LJIILJJIL(1, interfaceC316201Ne, interfaceC316201Ne2);
        boolean zIsEmpty = interfaceC316201Ne3.isEmpty();
        interfaceC316201Ne3.reset();
        interfaceC316201Ne2.reset();
        return !zIsEmpty;
    }

    public static final boolean LIZJ(float f, float f2, float f3, float f4, long j) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f5 * f5) / (fIntBitsToFloat * fIntBitsToFloat)) + ((f6 * f6) / (fIntBitsToFloat2 * fIntBitsToFloat2)) <= 1.0f;
    }
}
