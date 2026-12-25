package X;

/* renamed from: X.00a5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C095300a5 {
    public static final C0028000q LIZ(C095000a2 c095000a2) {
        C0028000q c0028000q = c095000a2.LIZ;
        long j = c095000a2.LIZIZ;
        c0028000q.getClass();
        return c0028000q.subSequence(C001Q.LJI(j), C001Q.LJFF(j));
    }

    public static final C0028000q LIZIZ(C095000a2 c095000a2, int i) {
        return c095000a2.LIZ.subSequence(C001Q.LJFF(c095000a2.LIZIZ), Math.min(C001Q.LJFF(c095000a2.LIZIZ) + i, c095000a2.LIZ.LLJJIJI.length()));
    }

    public static final C0028000q LIZJ(C095000a2 c095000a2, int i) {
        return c095000a2.LIZ.subSequence(Math.max(0, C001Q.LJI(c095000a2.LIZIZ) - i), C001Q.LJI(c095000a2.LIZIZ));
    }
}
