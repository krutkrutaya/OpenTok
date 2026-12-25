package X;

/* renamed from: X.00V3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00V3 {
    public static final C443701pB LIZ;
    public static final float LIZIZ = 64;
    public static final float LIZJ = 36;
    public static final C443701pB LIZLLL;

    static {
        float f = 16;
        float f2 = 8;
        LIZ = new C443701pB(f, f2, f, f2);
        LIZLLL = new C443701pB(f2, f2, f2, f2);
    }

    public static C379101el LIZ(long j, InterfaceC0247009b interfaceC0247009b, int i) {
        long jLJFF = j;
        interfaceC0247009b.LJIJ(182742216);
        long j2 = (i & 1) != 0 ? C316401Ng.LJIIIZ : 0L;
        if ((i & 2) != 0) {
            jLJFF = C00VM.LIZ(interfaceC0247009b).LJFF();
        }
        C379101el c379101el = new C379101el(j2, jLJFF, j2, (i & 4) != 0 ? C316401Ng.LIZJ(C00VM.LIZ(interfaceC0247009b).LJ(), C00VW.LIZIZ(interfaceC0247009b)) : 0L);
        interfaceC0247009b.LJJJ();
        return c379101el;
    }
}
