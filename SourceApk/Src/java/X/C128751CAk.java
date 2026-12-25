package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128751CAk {
    public final String LIZ;
    public final int LIZIZ;
    public 0nLn LIZLLL;
    public C1CAQ LJ;
    public boolean LJFF;
    public Long LJI;
    public Long LJII;
    public Long LJIIIIZZ;
    public Long LJIIIZ;
    public Long LJIIJ;
    public Long LJIIJJI;
    public Long LJIIL;
    public Long LJIILIIL;
    public Long LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIIZILJ;
    public final long LIZJ = 0HDR.LIZIZ();
    public final 03gj LJIILLIIL = 03gi.LIZ(Boolean.FALSE);

    public C128751CAk(String str, int i, boolean z) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LJFF = z;
    }

    public final long LIZ() {
        long jLJIIL = 0GMU.LJIIL(0HDs.LJI(this.LIZJ));
        if (jLJIIL < 0) {
            return 0L;
        }
        return jLJIIL;
    }

    public final boolean LIZIZ() {
        return (this.LJIIZILJ && !this.LJIILL) || ((Boolean) this.LJIILLIIL.getValue()).booleanValue();
    }

    public final void LIZJ(0nLn r4, C1CAQ c1caq, boolean z, boolean z2) {
        if (this.LJIIZILJ) {
            return;
        }
        LJFF(r4, c1caq);
        long jLIZ = LIZ();
        if (this.LJI == null) {
            this.LJI = Long.valueOf(jLIZ);
        }
        if (z && this.LJII == null) {
            this.LJII = Long.valueOf(jLIZ);
        }
        if (z2 && this.LJIIIIZZ == null) {
            this.LJIIIIZZ = Long.valueOf(jLIZ);
        }
    }

    public final void LIZLLL(0nLn r4, C1CAQ c1caq) {
        if (this.LJIIZILJ) {
            return;
        }
        if (r4 != null) {
            LJFF(r4, c1caq);
        } else {
            this.LJ = c1caq;
        }
        long jLIZ = LIZ();
        if (this.LJI == null) {
            this.LJI = Long.valueOf(jLIZ);
        }
        if (this.LJII == null) {
            this.LJII = Long.valueOf(jLIZ);
        }
        if (this.LJIIIIZZ == null) {
            this.LJIIIIZZ = Long.valueOf(jLIZ);
        }
        if (this.LJIIIZ == null) {
            this.LJIIIZ = Long.valueOf(jLIZ);
        }
    }

    public final void LJ(String str, String str2, String str3) {
        String str4 = str3;
        if (this.LJIIZILJ || this.LJIILL || ((Boolean) this.LJIILLIIL.getValue()).booleanValue()) {
            return;
        }
        this.LJIIZILJ = true;
        long jLIZ = LIZ();
        C1C98 c1c98 = C1C98.LIZ;
        String strLJIILLIIL = null;
        if (str4 == null || str4.length() <= 0) {
            str4 = null;
        }
        String str5 = this.LIZ;
        int i = this.LIZIZ;
        boolean z = this.LJFF;
        C1CAQ c1caq = this.LJ;
        if (c1caq != null) {
            C128831CAs.LIZ.getClass();
            strLJIILLIIL = C128831CAs.LJIILLIIL(c1caq);
        }
        Long l = this.LJI;
        Long l2 = this.LJII;
        Long l3 = this.LJIIIIZZ;
        Long l4 = this.LJIIIZ;
        Long l5 = this.LJIIJ;
        Long l6 = this.LJIIJJI;
        Long l7 = this.LJIIL;
        Long l8 = this.LJIILIIL;
        Long l9 = this.LJIILJJIL;
        c1c98.getClass();
        C1C98.LIZ(str, str2, str4, str5, i, z, strLJIILLIIL, l, l2, l3, l4, l5, l6, l7, l8, l9, jLIZ, 0L, 0L);
    }

    public final void LJFF(0nLn r2, C1CAQ c1caq) {
        0nLn r0 = this.LIZLLL;
        if (r0 != null && !Intrinsics.LJI(r0, r2)) {
            this.LJI = null;
            this.LJII = null;
            this.LJIIIIZZ = null;
            this.LJIIIZ = null;
            this.LJIIJ = null;
            this.LJIIJJI = null;
            this.LJIIL = null;
            this.LJIILIIL = null;
            this.LJIILJJIL = null;
        }
        this.LIZLLL = r2;
        if (c1caq != null) {
            this.LJ = c1caq;
        }
    }
}
