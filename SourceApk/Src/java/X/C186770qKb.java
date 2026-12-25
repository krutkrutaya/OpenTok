package X;

/* renamed from: X.0qKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186770qKb {
    public static C186760qKa LIZ() {
        ThreadLocal<C186760qKa> threadLocal = C186760qKa.LIZIZ;
        C186760qKa c186760qKa = threadLocal.get();
        if (c186760qKa != null) {
            return c186760qKa;
        }
        C186760qKa c186760qKa2 = new C186760qKa();
        threadLocal.set(c186760qKa2);
        return c186760qKa2;
    }
}
