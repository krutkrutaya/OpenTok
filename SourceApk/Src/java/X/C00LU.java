package X;

import q2.j1;

/* renamed from: X.00LU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00LU {
    public static final C00LU LIZJ = new C00LU(null, null);
    public final InterfaceC245500yJ LIZ;
    public final C001C LIZIZ;

    public C00LU(InterfaceC245500yJ interfaceC245500yJ, C001C c001c) {
        this.LIZ = interfaceC245500yJ;
        this.LIZIZ = c001c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.00yJ] */
    public static C00LU LIZ(C00LU c00lu, j1 j1Var, C001C c001c, int i) {
        j1 j1Var2 = j1Var;
        if ((i & 1) != 0) {
            j1Var2 = c00lu.LIZ;
        }
        if ((i & 2) != 0) {
            c001c = c00lu.LIZIZ;
        }
        c00lu.getClass();
        return new C00LU(j1Var2, c001c);
    }
}
