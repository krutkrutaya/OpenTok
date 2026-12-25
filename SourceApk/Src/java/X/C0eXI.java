package X;

/* renamed from: X.0EXI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EXI {
    public static final 02zH LIZ = 02zF.LIZJ(new C0EXP());

    public static int LIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static boolean LIZIZ() {
        return (LIZ() & 1) == 1;
    }

    public static boolean LIZJ() {
        return (LIZ() & 2) == 2 && LIZIZ();
    }
}
