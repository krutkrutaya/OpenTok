package X;

/* renamed from: X.0R1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147800R1u {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final int LJIIZILJ;
    public final String LJIJ;

    public C147800R1u(String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, int i4, String str6, String str7, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i5, String str8) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = i3;
        this.LJIIIIZZ = i4;
        this.LJIIIZ = str6;
        this.LJIIJ = str7;
        this.LJIIJJI = z;
        this.LJIIL = z2;
        this.LJIILIIL = z3;
        this.LJIILJJIL = z4;
        this.LJIILL = z5;
        this.LJIILLIIL = z6;
        this.LJIIZILJ = i5;
        this.LJIJ = str8;
    }

    public static C147800R1u LIZ(C147800R1u c147800R1u, String str, String str2, int i, String str3, String str4, int i2, int i3) {
        String str5 = str4;
        int i4 = i2;
        int i5 = i;
        String str6 = str3;
        String str7 = str2;
        String str8 = str;
        String str9 = (i3 & 1) != 0 ? c147800R1u.LIZ : null;
        if ((i3 & 2) != 0) {
            str8 = c147800R1u.LIZIZ;
        }
        String str10 = (i3 & 4) != 0 ? c147800R1u.LIZJ : null;
        String str11 = (i3 & 8) != 0 ? c147800R1u.LIZLLL : null;
        if ((i3 & 16) != 0) {
            str7 = c147800R1u.LJ;
        }
        int i6 = (i3 & 32) != 0 ? c147800R1u.LJFF : 0;
        int i7 = (i3 & 64) != 0 ? c147800R1u.LJI : 0;
        if ((i3 & 128) != 0) {
            i5 = c147800R1u.LJII;
        }
        int i8 = (i3 & 256) != 0 ? c147800R1u.LJIIIIZZ : 0;
        if ((i3 & 512) != 0) {
            str6 = c147800R1u.LJIIIZ;
        }
        if ((i3 & 1024) != 0) {
            str5 = c147800R1u.LJIIJ;
        }
        boolean z = (i3 & 2048) != 0 ? c147800R1u.LJIIJJI : false;
        boolean z2 = (i3 & 4096) != 0 ? c147800R1u.LJIIL : false;
        boolean z3 = (i3 & 8192) != 0 ? c147800R1u.LJIILIIL : false;
        boolean z4 = (i3 & 16384) != 0 ? c147800R1u.LJIILJJIL : false;
        boolean z5 = (32768 & i3) != 0 ? c147800R1u.LJIILL : false;
        boolean z6 = (65536 & i3) != 0 ? c147800R1u.LJIILLIIL : false;
        if ((131072 & i3) != 0) {
            i4 = c147800R1u.LJIIZILJ;
        }
        String str12 = (i3 & 262144) != 0 ? c147800R1u.LJIJ : null;
        c147800R1u.getClass();
        return new C147800R1u(str9, str8, str10, str11, str7, i6, i7, i5, i8, str6, str5, z, z2, z3, z4, z5, z6, i4, str12);
    }
}
