package X;

/* renamed from: X.070S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C070S {
    public static final 02zH LIZ = 02zF.LIZJ(new C070U());
    public static int LIZIZ;

    public static final boolean LIZ() {
        return (LIZLLL() & 1) == 1;
    }

    public static final void LIZIZ(03DA r7, Runnable runnable) {
        04Oa r0 = 03C4.LJFF();
        if (r0 == null || r0.LIZLLL() == null) {
            runnable.run();
        } else {
            03lZ.LIZ(new 03lG(03lN.HIGH_PRIORITY.getType(), r7, "cold_boot_request_msg", new 0IZZ(runnable), true));
        }
    }

    public static final boolean LIZJ() {
        return (LIZLLL() & 16) == 16;
    }

    public static int LIZLLL() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static final boolean LJ() {
        if (LJFF()) {
            return false;
        }
        return !03U4.LIZ().LJJIIJZLJL() && ((LIZLLL() & 32) == 32) && LIZIZ > 0;
    }

    public static final boolean LJFF() {
        return !03U4.LIZ().LJJIIJZLJL() && ((LIZLLL() & 64) == 64) && LIZIZ >= 2;
    }
}
