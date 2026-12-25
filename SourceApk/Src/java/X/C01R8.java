package X;

/* renamed from: X.01R8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01R8 {
    public static final C381601fA<C01R7> LIZ;

    static {
        C020C c020c = C01R5.LJ;
        int i = c020c.LIZJ;
        C020I c020i = new C020I(c020c);
        int i2 = c020c.LIZJ;
        C020L c020l = C01R5.LJJ;
        int i3 = i2 | (c020l.LIZJ << 6);
        C01R7 c01r7 = new C01R7(c020c, c020l, 0);
        int i4 = c020l.LIZJ | (c020c.LIZJ << 6);
        C01R7 c01r72 = new C01R7(c020l, c020c, 0);
        C381601fA c381601fA = C00XN.LIZ;
        C381601fA<C01R7> c381601fA2 = new C381601fA<>(6);
        c381601fA2.LJII(i | (i << 6), c020i);
        c381601fA2.LJII(i3, c01r7);
        c381601fA2.LJII(i4, c01r72);
        LIZ = c381601fA2;
    }
}
