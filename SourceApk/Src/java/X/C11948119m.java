package X;

/* renamed from: X.119m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11948119m {
    public final C11A9 LIZ;
    public final C11A9 LIZIZ;
    public final C11896117m LIZJ;
    public final C11A9 LIZLLL;
    public final C11AH LJ;
    public final InterfaceC11944119i LJFF;

    public C11948119m(C11A9 c11a9, C11A9 c11a92, C11896117m c11896117m, C11A9 c11a93, C11AH c11ah, InterfaceC11944119i interfaceC11944119i, int i) {
        c11a9 = (i & 1) != 0 ? null : c11a9;
        c11a92 = (i & 2) != 0 ? null : c11a92;
        c11896117m = (i & 4) != 0 ? null : c11896117m;
        c11a93 = (i & 8) != 0 ? null : c11a93;
        c11ah = (i & 16) != 0 ? new C11AH(0, 0, 15) : c11ah;
        if ((i & 32) != 0) {
            InterfaceC11944119i.LIZ.getClass();
            interfaceC11944119i = C11951119p.LIZIZ;
        }
        this.LIZ = c11a9;
        this.LIZIZ = c11a92;
        this.LIZJ = c11896117m;
        this.LIZLLL = c11a93;
        this.LJ = c11ah;
        this.LJFF = interfaceC11944119i;
    }
}
