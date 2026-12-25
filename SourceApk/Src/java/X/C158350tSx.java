package X;

import e4s.j;

/* renamed from: X.0tSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158350tSx {
    public final 14zR LIZ;
    public final 1Q0Z<C158330tSv> LIZIZ;
    public final String LIZJ;
    public final 1Q0n<String> LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C158350tSx() {
        this(0);
    }

    public C158350tSx(int i) {
        this(null, j.LLJJIJI, "", 1Q0s.LLJJJ, "", false, false);
    }

    public C158350tSx(14zR r1, 1Q0Z<C158330tSv> r2, String str, 1Q0n<String> r4, String str2, boolean z, boolean z2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = r4;
        this.LJ = str2;
        this.LJFF = z;
        this.LJI = z2;
    }

    public static C158350tSx LIZ(C158350tSx c158350tSx, 14zR r9, 1Q0Z r10, String str, 1Q0n r12, String str2, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        String str3 = str2;
        1Q0n r4 = r12;
        String str4 = str;
        1Q0Z r2 = r10;
        14zR r1 = r9;
        if ((i & 1) != 0) {
            r1 = c158350tSx.LIZ;
        }
        if ((i & 2) != 0) {
            r2 = c158350tSx.LIZIZ;
        }
        if ((i & 4) != 0) {
            str4 = c158350tSx.LIZJ;
        }
        if ((i & 8) != 0) {
            r4 = c158350tSx.LIZLLL;
        }
        if ((i & 16) != 0) {
            str3 = c158350tSx.LJ;
        }
        if ((i & 32) != 0) {
            z4 = c158350tSx.LJFF;
        }
        if ((i & 64) != 0) {
            z3 = c158350tSx.LJI;
        }
        c158350tSx.getClass();
        return new C158350tSx(r1, r2, str4, r4, str3, z4, z3);
    }
}
