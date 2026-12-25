package X;

/* renamed from: X.000T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C000T {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L);
    }

    public static void LIZIZ(AnonymousClass0225 anonymousClass0225, long j, float f, float f2, boolean z, long j2, long j3, C01T9 c01t9, int i) {
        int i2;
        long jLIZ = j3;
        C000V c000v = c01t9;
        long j4 = j2;
        if ((i & 16) != 0) {
            j4 = 0;
        }
        if ((i & 32) != 0) {
            jLIZ = LIZ(anonymousClass0225.LIZIZ(), j4);
        }
        float f3 = (i & 64) != 0 ? 1.0f : 0.0f;
        if ((i & 128) != 0) {
            c000v = C01T8.LIZ;
        }
        if ((i & 512) != 0) {
            AnonymousClass0225.LIZ.getClass();
            i2 = C000U.LIZIZ;
        } else {
            i2 = 0;
        }
        anonymousClass0225.LJJLIIIJLJLI(j, f, f2, z, j4, jLIZ, f3, c000v, null, i2);
    }

    public static void LIZJ(AnonymousClass0225 anonymousClass0225, C01OZ c01oz, float f, long j, float f2, C000V c000v, int i) {
        int i2;
        C000V c000v2 = c000v;
        float f3 = f2;
        long jLJZI = j;
        float fLIZJ = f;
        if ((i & 2) != 0) {
            fLIZJ = C01JC.LIZJ(anonymousClass0225.LIZIZ()) / 2.0f;
        }
        if ((i & 4) != 0) {
            jLJZI = anonymousClass0225.LJZI();
        }
        if ((i & 8) != 0) {
            f3 = 1.0f;
        }
        if ((i & 16) != 0) {
            c000v2 = C01T8.LIZ;
        }
        if ((i & 64) != 0) {
            AnonymousClass0225.LIZ.getClass();
            i2 = C000U.LIZIZ;
        } else {
            i2 = 0;
        }
        anonymousClass0225.LJLLL(c01oz, fLIZJ, jLJZI, f3, c000v2, null, i2);
    }

    public static void LIZLLL(AnonymousClass0225 anonymousClass0225, long j, float f, long j2, float f2, C000V c000v, int i) {
        int i2;
        C000V c000v2 = c000v;
        float f3 = f2;
        long jLJZI = j2;
        float fLIZJ = f;
        if ((i & 2) != 0) {
            fLIZJ = C01JC.LIZJ(anonymousClass0225.LIZIZ()) / 2.0f;
        }
        if ((i & 4) != 0) {
            jLJZI = anonymousClass0225.LJZI();
        }
        if ((i & 8) != 0) {
            f3 = 1.0f;
        }
        if ((i & 16) != 0) {
            c000v2 = C01T8.LIZ;
        }
        if ((i & 64) != 0) {
            AnonymousClass0225.LIZ.getClass();
            i2 = C000U.LIZIZ;
        } else {
            i2 = 0;
        }
        anonymousClass0225.LJLILLLLZI(j, fLIZJ, jLJZI, f3, c000v2, null, i2);
    }

    public static void LJ(AnonymousClass0225 anonymousClass0225, C01OM c01om, long j, long j2, long j3, float f, C316901Nl c316901Nl, int i, int i2) {
        int i3;
        long j4 = j3;
        int i4 = i;
        float f2 = f;
        long height = j2;
        long j5 = j;
        if ((i2 & 2) != 0) {
            j5 = 0;
        }
        if ((i2 & 4) != 0) {
            height = (c01om.getHeight() & 4294967295L) | (c01om.getWidth() << 32);
        }
        int i5 = i2 & 8;
        if ((i2 & 16) != 0) {
            j4 = height;
        }
        if ((i2 & 32) != 0) {
            f2 = 1.0f;
        }
        C01T8 c01t8 = (i2 & 64) != 0 ? C01T8.LIZ : null;
        C316901Nl c316901Nl2 = (i2 & 128) == 0 ? c316901Nl : null;
        if ((i2 & 256) != 0) {
            AnonymousClass0225.LIZ.getClass();
            i3 = C000U.LIZIZ;
        } else {
            i3 = 0;
        }
        if ((i2 & 512) != 0) {
            AnonymousClass0225.LIZ.getClass();
            i4 = C000U.LIZJ;
        }
        anonymousClass0225.LLIL(c01om, j5, height, 0L, j4, f2, c01t8, c316901Nl2, i3, i4);
    }

    public static void LJFF(AnonymousClass0225 anonymousClass0225, C01OM c01om, long j, C316901Nl c316901Nl, int i) {
        int i2;
        long j2 = j;
        if ((i & 2) != 0) {
            j2 = 0;
        }
        float f = (i & 4) != 0 ? 1.0f : 0.0f;
        C01T8 c01t8 = (i & 8) != 0 ? C01T8.LIZ : null;
        C316901Nl c316901Nl2 = (i & 16) == 0 ? c316901Nl : null;
        if ((i & 32) != 0) {
            AnonymousClass0225.LIZ.getClass();
            i2 = C000U.LIZIZ;
        } else {
            i2 = 0;
        }
        anonymousClass0225.LJJZZI(c01om, j2, f, c01t8, c316901Nl2, i2);
    }

    public static void LJI(AnonymousClass0225 anonymousClass0225, long j, long j2, long j3, float f, int i, C506801zM c506801zM, int i2) {
        int i3;
        int i4 = i;
        C506801zM c506801zM2 = c506801zM;
        float f2 = f;
        if ((i2 & 8) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 16) != 0) {
            i4 = 0;
        }
        if ((i2 & 32) != 0) {
            c506801zM2 = null;
        }
        float f3 = (i2 & 64) != 0 ? 1.0f : 0.0f;
        if ((i2 & 256) != 0) {
            AnonymousClass0225.LIZ.getClass();
            i3 = C000U.LIZIZ;
        } else {
            i3 = 0;
        }
        anonymousClass0225.LJJJLIIL(j, j2, j3, f2, i4, c506801zM2, f3, null, i3);
    }

    public static void LJII(AnonymousClass0225 anonymousClass0225, InterfaceC316201Ne interfaceC316201Ne, C01OZ c01oz, float f, C01T9 c01t9, int i) {
        int i2;
        C000V c000v = c01t9;
        float f2 = f;
        if ((i & 4) != 0) {
            f2 = 1.0f;
        }
        if ((i & 8) != 0) {
            c000v = C01T8.LIZ;
        }
        if ((i & 32) != 0) {
            AnonymousClass0225.LIZ.getClass();
            i2 = C000U.LIZIZ;
        } else {
            i2 = 0;
        }
        anonymousClass0225.LJLLLLLL(interfaceC316201Ne, c01oz, f2, c000v, null, i2);
    }

    public static void LJIIIIZZ(AnonymousClass0225 anonymousClass0225, InterfaceC316201Ne interfaceC316201Ne, long j, float f, C000V c000v, int i) {
        int i2;
        C000V c000v2 = c000v;
        float f2 = f;
        if ((i & 4) != 0) {
            f2 = 1.0f;
        }
        if ((i & 8) != 0) {
            c000v2 = C01T8.LIZ;
        }
        if ((i & 32) != 0) {
            AnonymousClass0225.LIZ.getClass();
            i2 = C000U.LIZIZ;
        } else {
            i2 = 0;
        }
        anonymousClass0225.LJJLIL(interfaceC316201Ne, j, f2, c000v2, null, i2);
    }

    public static void LJIIIZ(AnonymousClass0225 anonymousClass0225, C01OZ c01oz, long j, long j2, float f, C000V c000v, int i, int i2) {
        float f2 = f;
        int i3 = i;
        C000V c000v2 = c000v;
        long jLIZ = j2;
        long j3 = j;
        if ((i2 & 2) != 0) {
            j3 = 0;
        }
        if ((i2 & 4) != 0) {
            jLIZ = LIZ(anonymousClass0225.LIZIZ(), j3);
        }
        if ((i2 & 8) != 0) {
            f2 = 1.0f;
        }
        if ((i2 & 16) != 0) {
            c000v2 = C01T8.LIZ;
        }
        if ((i2 & 64) != 0) {
            AnonymousClass0225.LIZ.getClass();
            i3 = C000U.LIZIZ;
        }
        anonymousClass0225.LJJJJL(c01oz, j3, jLIZ, f2, c000v2, null, i3);
    }

    public static void LJIIJ(AnonymousClass0225 anonymousClass0225, long j, long j2, long j3, float f, C01T9 c01t9, C316901Nl c316901Nl, int i, int i2) {
        if ((i2 & 2) != 0) {
            j2 = 0;
        }
        if ((i2 & 4) != 0) {
            j3 = LIZ(anonymousClass0225.LIZIZ(), j2);
        }
        if ((i2 & 8) != 0) {
            f = 1.0f;
        }
        C000V c000v = c01t9;
        if ((i2 & 16) != 0) {
            c000v = C01T8.LIZ;
        }
        if ((i2 & 32) != 0) {
            c316901Nl = null;
        }
        if ((i2 & 64) != 0) {
            AnonymousClass0225.LIZ.getClass();
            i = C000U.LIZIZ;
        }
        anonymousClass0225.LLIIL(j, j2, j3, f, c000v, c316901Nl, i);
    }

    public static void LJIIJJI(AnonymousClass0225 anonymousClass0225, C01OZ c01oz, long j, long j2, long j3, C01T9 c01t9, int i) {
        int i2;
        long j4 = j3;
        long jLIZ = j2;
        C000V c000v = c01t9;
        long j5 = j;
        if ((i & 2) != 0) {
            j5 = 0;
        }
        if ((i & 4) != 0) {
            jLIZ = LIZ(anonymousClass0225.LIZIZ(), j5);
        }
        if ((i & 8) != 0) {
            j4 = 0;
        }
        float f = (i & 16) != 0 ? 1.0f : 0.0f;
        if ((i & 32) != 0) {
            c000v = C01T8.LIZ;
        }
        if ((i & 128) != 0) {
            AnonymousClass0225.LIZ.getClass();
            i2 = C000U.LIZIZ;
        } else {
            i2 = 0;
        }
        anonymousClass0225.LJJJJJL(c01oz, j5, jLIZ, j4, f, c000v, null, i2);
    }

    public static void LJIIL(AnonymousClass0225 anonymousClass0225, long j, long j2, long j3, long j4, C01T9 c01t9, float f, int i, int i2) {
        int i3 = i;
        float f2 = f;
        C000V c000v = c01t9;
        long j5 = j4;
        long jLIZ = j3;
        long j6 = j2;
        if ((i2 & 2) != 0) {
            j6 = 0;
        }
        if ((i2 & 4) != 0) {
            jLIZ = LIZ(anonymousClass0225.LIZIZ(), j6);
        }
        if ((i2 & 8) != 0) {
            j5 = 0;
        }
        if ((i2 & 16) != 0) {
            c000v = C01T8.LIZ;
        }
        if ((i2 & 32) != 0) {
            f2 = 1.0f;
        }
        if ((i2 & 128) != 0) {
            AnonymousClass0225.LIZ.getClass();
            i3 = C000U.LIZIZ;
        }
        anonymousClass0225.LJLZ(j, j6, jLIZ, j5, c000v, f2, null, i3);
    }
}
