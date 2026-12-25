package X;

/* renamed from: X.0q5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183020q5q {
    public static void LIZ(boolean z) {
        if (((Number) 05fZ.LIZ.getValue()).intValue() == 0 || z == ExecutorServiceC183010q5p.LLJJIJIIJIL) {
            return;
        }
        02zH<Runnable> r1 = ExecutorServiceC183010q5p.LLJJIJIL;
        03xi.LIZ((Runnable) r1.getValue());
        if (z) {
            ExecutorServiceC183010q5p.LLJJIJIIJIL = true;
        } else {
            03xi.LIZLLL(5000L, (Runnable) r1.getValue());
        }
    }
}
