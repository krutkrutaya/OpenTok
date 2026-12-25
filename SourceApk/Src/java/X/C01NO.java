package X;

/* renamed from: X.01NO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01NO {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(C506701zL c506701zL, C507601zU c507601zU) {
        if (c507601zU instanceof C507701zV) {
            c506701zL.LJFF(((C507701zV) c507601zU).LIZ, EnumC316101Nd.CounterClockwise);
        } else if (c507601zU instanceof C507801zW) {
            c506701zL.LJIILL(((C507801zW) c507601zU).LIZ, EnumC316101Nd.CounterClockwise);
        } else {
            C01NZ.LIZIZ(c506701zL, c507601zU.LIZ);
        }
    }

    public static void LIZIZ(AnonymousClass0225 anonymousClass0225, AbstractC319001Og abstractC319001Og, long j) {
        InterfaceC316201Ne interfaceC316201Ne;
        C01T8 c01t8 = C01T8.LIZ;
        AnonymousClass0225.LIZ.getClass();
        int i = C000U.LIZIZ;
        if (abstractC319001Og instanceof C507701zV) {
            C01J6 c01j6 = ((C507701zV) abstractC319001Og).LIZ;
            float f = c01j6.LIZ;
            float f2 = c01j6.LIZIZ;
            anonymousClass0225.LLIIL(j, (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L), LIZJ(c01j6), 1.0f, c01t8, null, i);
            return;
        }
        if (abstractC319001Og instanceof C507801zW) {
            C507801zW c507801zW = (C507801zW) abstractC319001Og;
            interfaceC316201Ne = c507801zW.LIZIZ;
            if (interfaceC316201Ne == null) {
                C01J9 c01j9 = c507801zW.LIZ;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (c01j9.LJII >> 32));
                float f3 = c01j9.LIZ;
                float f4 = c01j9.LIZIZ;
                anonymousClass0225.LJLZ(j, (Float.floatToRawIntBits(f4) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32), LIZLLL(c01j9), (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L), c01t8, 1.0f, null, i);
                return;
            }
        } else {
            if (!(abstractC319001Og instanceof C507601zU)) {
                throw new 09uT();
            }
            interfaceC316201Ne = ((C507601zU) abstractC319001Og).LIZ;
        }
        anonymousClass0225.LJJLIL(interfaceC316201Ne, j, 1.0f, c01t8, null, i);
    }

    public static final long LIZJ(C01J6 c01j6) {
        float f = c01j6.LIZJ - c01j6.LIZ;
        float f2 = c01j6.LIZLLL - c01j6.LIZIZ;
        return (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final long LIZLLL(C01J9 c01j9) {
        float f = c01j9.LIZJ - c01j9.LIZ;
        float f2 = c01j9.LIZLLL - c01j9.LIZIZ;
        return (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }
}
