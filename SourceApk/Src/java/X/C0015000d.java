package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.000d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0015000d {
    public static final C0015000d LIZLLL = new C0015000d(0, 0, null, null, null, 0, null, null, 0, 0, 16777215);
    public final C01TE LIZ;
    public final C01TL LIZIZ;
    public final C0032000u LIZJ;

    public C0015000d(long j, long j2, C00Y7 c00y7, C00YM c00ym, int i) {
        this(new C01TE((i & 1) != 0 ? C316401Ng.LJIIJ : j, (i & 2) != 0 ? C218900u1.LIZJ : j2, (i & 4) != 0 ? null : c00y7, (C089700Yb) null, (C089900Yd) null, (i & 32) != 0 ? null : c00ym, (String) null, (i & 128) != 0 ? C218900u1.LIZJ : 0L, (C197500qZ) null, (C200600r4) null, (C403801ik) null, (i & 2048) != 0 ? C316401Ng.LJIIJ : 0L, (C199800qw) null, (C01OF) null, (C0030000s) null, (C000V) null), new C01TL(Integer.MIN_VALUE, Integer.MIN_VALUE, (i & 131072) != 0 ? C218900u1.LIZJ : 0L, null, null, null, 0, Integer.MIN_VALUE, null), null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0015000d(long j, long j2, C00Y7 c00y7, C089700Yb c089700Yb, C00YM c00ym, long j3, C199800qw c199800qw, C01OF c01of, int i, long j4, int i2) {
        this(new C01TE((i2 & 1) != 0 ? C316401Ng.LJIIJ : j, (i2 & 2) != 0 ? C218900u1.LIZJ : j2, (i2 & 4) != 0 ? null : c00y7, (i2 & 8) != 0 ? null : c089700Yb, (C089900Yd) null, (i2 & 32) != 0 ? null : c00ym, (String) null, (i2 & 128) != 0 ? C218900u1.LIZJ : j3, (C197500qZ) null, (C200600r4) null, (C403801ik) null, (i2 & 2048) != 0 ? C316401Ng.LJIIJ : 0L, (i2 & 4096) != 0 ? null : c199800qw, (i2 & 8192) != 0 ? null : c01of, (C0030000s) null, (C000V) null), new C01TL((32768 & i2) != 0 ? Integer.MIN_VALUE : i, (65536 & i2) != 0 ? Integer.MIN_VALUE : 0, (131072 & i2) != 0 ? C218900u1.LIZJ : j4, null, null, null, 0, (i2 & 4194304) != 0 ? Integer.MIN_VALUE : 0, null), null);
        int i3 = 2097152 & i2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0015000d(C01TE c01te, C01TL c01tl) {
        C0030000s c0030000s = c01te.LJIILJJIL;
        C0025000n c0025000n = c01tl.LJ;
        this(c01te, c01tl, (c0030000s == null && c0025000n == null) ? null : new C0032000u(c0030000s, c0025000n));
    }

    public C0015000d(C01TE c01te, C01TL c01tl, C0032000u c0032000u) {
        this.LIZ = c01te;
        this.LIZIZ = c01tl;
        this.LIZJ = c0032000u;
    }

    public static C0015000d LIZ(C0015000d c0015000d, C01OZ c01oz, C00Y7 c00y7, C089700Yb c089700Yb, C00YM c00ym, C01OF c01of, int i, long j, C199300qr c199300qr, int i2) {
        C199300qr c199300qr2 = c199300qr;
        long j2 = j;
        C01OF c01of2 = c01of;
        C00YM c00ym2 = c00ym;
        C089700Yb c089700Yb2 = c089700Yb;
        int i3 = i;
        C00Y7 c00y72 = c00y7;
        float fLIZIZ = (i2 & 2) != 0 ? c0015000d.LIZ.LIZIZ() : 0.0f;
        long j3 = (i2 & 4) != 0 ? c0015000d.LIZ.LIZIZ : 0L;
        if ((i2 & 8) != 0) {
            c00y72 = c0015000d.LIZ.LIZJ;
        }
        if ((i2 & 16) != 0) {
            c089700Yb2 = c0015000d.LIZ.LIZLLL;
        }
        C089900Yd c089900Yd = (i2 & 32) != 0 ? c0015000d.LIZ.LJ : null;
        if ((i2 & 64) != 0) {
            c00ym2 = c0015000d.LIZ.LJFF;
        }
        String str = (i2 & 128) != 0 ? c0015000d.LIZ.LJI : null;
        long j4 = (i2 & 256) != 0 ? c0015000d.LIZ.LJII : 0L;
        C197500qZ c197500qZ = (i2 & 512) != 0 ? c0015000d.LIZ.LJIIIIZZ : null;
        C200600r4 c200600r4 = (i2 & 1024) != 0 ? c0015000d.LIZ.LJIIIZ : null;
        C403801ik c403801ik = (i2 & 2048) != 0 ? c0015000d.LIZ.LJIIJ : null;
        long j5 = (i2 & 4096) != 0 ? c0015000d.LIZ.LJIIJJI : 0L;
        C199800qw c199800qw = (i2 & 8192) != 0 ? c0015000d.LIZ.LJIIL : null;
        if ((i2 & 16384) != 0) {
            c01of2 = c0015000d.LIZ.LJIILIIL;
        }
        C000V c000v = (32768 & i2) != 0 ? c0015000d.LIZ.LJIILL : null;
        if ((65536 & i2) != 0) {
            i3 = c0015000d.LIZIZ.LIZ;
        }
        int i4 = (131072 & i2) != 0 ? c0015000d.LIZIZ.LIZIZ : 0;
        if ((262144 & i2) != 0) {
            j2 = c0015000d.LIZIZ.LIZJ;
        }
        C200800r6 c200800r6 = (524288 & i2) != 0 ? c0015000d.LIZIZ.LIZLLL : null;
        C0032000u c0032000u = (1048576 & i2) != 0 ? c0015000d.LIZJ : null;
        if ((2097152 & i2) != 0) {
            c199300qr2 = c0015000d.LIZIZ.LJFF;
        }
        int i5 = (4194304 & i2) != 0 ? c0015000d.LIZIZ.LJI : 0;
        int i6 = (8388608 & i2) != 0 ? c0015000d.LIZIZ.LJII : 0;
        C201200rA c201200rA = (i2 & 16777216) != 0 ? c0015000d.LIZIZ.LJIIIIZZ : null;
        c0015000d.getClass();
        return new C0015000d(new C01TE(c01oz, fLIZIZ, j3, c00y72, c089700Yb2, c089900Yd, c00ym2, str, j4, c197500qZ, c200600r4, c403801ik, j5, c199800qw, c01of2, c0032000u != null ? c0032000u.LIZ : null, c000v), new C01TL(i3, i4, j2, c200800r6, c0032000u != null ? c0032000u.LIZIZ : null, c199300qr2, i5, i6, c201200rA), c0032000u);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v57, types: [X.000V] */
    public static C0015000d LIZIZ(int i, int i2, int i3, long j, long j2, long j3, long j4, C01OF c01of, C01T9 c01t9, C0032000u c0032000u, C0015000d c0015000d, C00YM c00ym, C089700Yb c089700Yb, C089900Yd c089900Yd, C00Y7 c00y7, C199300qr c199300qr, C199800qw c199800qw, String str) {
        InterfaceC200400r2 interfaceC200400r2LIZIZ;
        C199300qr c199300qr2 = c199300qr;
        C0032000u c0032000u2 = c0032000u;
        int i4 = i;
        C01T9 c01t92 = c01t9;
        long j5 = j4;
        C199800qw c199800qw2 = c199800qw;
        String str2 = str;
        C00YM c00ym2 = c00ym;
        C089900Yd c089900Yd2 = c089900Yd;
        C01OF c01of2 = c01of;
        int i5 = i2;
        C089700Yb c089700Yb2 = c089700Yb;
        long j6 = j2;
        long j7 = j3;
        C00Y7 c00y72 = c00y7;
        long jLIZLLL = j;
        if ((i3 & 1) != 0) {
            jLIZLLL = c0015000d.LIZ.LIZLLL();
        }
        if ((i3 & 2) != 0) {
            j6 = c0015000d.LIZ.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            c00y72 = c0015000d.LIZ.LIZJ;
        }
        if ((i3 & 8) != 0) {
            c089700Yb2 = c0015000d.LIZ.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            c089900Yd2 = c0015000d.LIZ.LJ;
        }
        if ((i3 & 32) != 0) {
            c00ym2 = c0015000d.LIZ.LJFF;
        }
        if ((i3 & 64) != 0) {
            str2 = c0015000d.LIZ.LJI;
        }
        if ((i3 & 128) != 0) {
            j7 = c0015000d.LIZ.LJII;
        }
        C197500qZ c197500qZ = (i3 & 256) != 0 ? c0015000d.LIZ.LJIIIIZZ : null;
        C200600r4 c200600r4 = (i3 & 512) != 0 ? c0015000d.LIZ.LJIIIZ : null;
        C403801ik c403801ik = (i3 & 1024) != 0 ? c0015000d.LIZ.LJIIJ : null;
        long j8 = (i3 & 2048) != 0 ? c0015000d.LIZ.LJIIJJI : 0L;
        if ((i3 & 4096) != 0) {
            c199800qw2 = c0015000d.LIZ.LJIIL;
        }
        if ((i3 & 8192) != 0) {
            c01of2 = c0015000d.LIZ.LJIILIIL;
        }
        if ((i3 & 16384) != 0) {
            c01t92 = c0015000d.LIZ.LJIILL;
        }
        if ((32768 & i3) != 0) {
            i4 = c0015000d.LIZIZ.LIZ;
        }
        if ((65536 & i3) != 0) {
            i5 = c0015000d.LIZIZ.LIZIZ;
        }
        if ((131072 & i3) != 0) {
            j5 = c0015000d.LIZIZ.LIZJ;
        }
        C200800r6 c200800r6 = (262144 & i3) != 0 ? c0015000d.LIZIZ.LIZLLL : null;
        if ((524288 & i3) != 0) {
            c0032000u2 = c0015000d.LIZJ;
        }
        if ((1048576 & i3) != 0) {
            c199300qr2 = c0015000d.LIZIZ.LJFF;
        }
        int i6 = (2097152 & i3) != 0 ? c0015000d.LIZIZ.LJI : 0;
        int i7 = (4194304 & i3) != 0 ? c0015000d.LIZIZ.LJII : 0;
        C201200rA c201200rA = (i3 & 8388608) != 0 ? c0015000d.LIZIZ.LJIIIIZZ : null;
        c0015000d.getClass();
        if (C316401Ng.LJ(jLIZLLL, c0015000d.LIZ.LIZLLL())) {
            interfaceC200400r2LIZIZ = c0015000d.LIZ.LIZ;
        } else {
            InterfaceC200400r2.LIZ.getClass();
            interfaceC200400r2LIZIZ = C200300r1.LIZIZ(jLIZLLL);
        }
        return new C0015000d(new C01TE(interfaceC200400r2LIZIZ, j6, c00y72, c089700Yb2, c089900Yd2, c00ym2, str2, j7, c197500qZ, c200600r4, c403801ik, j8, c199800qw2, c01of2, c0032000u2 != null ? c0032000u2.LIZ : null, c01t92), new C01TL(i4, i5, j5, c200800r6, c0032000u2 != null ? c0032000u2.LIZIZ : null, c199300qr2, i6, i7, c201200rA), c0032000u2);
    }

    public static C0015000d LIZJ(int i, long j, long j2, long j3, C0032000u c0032000u, C0015000d c0015000d, C00YM c00ym, C00Y7 c00y7) {
        InterfaceC200400r2 interfaceC200400r2LIZIZ;
        C0032000u c0032000u2 = c0032000u;
        C00YM c00ym2 = c00ym;
        long j4 = j3;
        long jLIZLLL = j;
        C00Y7 c00y72 = c00y7;
        long j5 = j2;
        if ((i & 1) != 0) {
            jLIZLLL = c0015000d.LIZ.LIZLLL();
        }
        if ((i & 2) != 0) {
            j5 = c0015000d.LIZ.LIZIZ;
        }
        if ((i & 4) != 0) {
            c00y72 = c0015000d.LIZ.LIZJ;
        }
        C089700Yb c089700Yb = (i & 8) != 0 ? c0015000d.LIZ.LIZLLL : null;
        C089900Yd c089900Yd = (i & 16) != 0 ? c0015000d.LIZ.LJ : null;
        if ((i & 32) != 0) {
            c00ym2 = c0015000d.LIZ.LJFF;
        }
        String str = (i & 64) != 0 ? c0015000d.LIZ.LJI : null;
        if ((i & 128) != 0) {
            j4 = c0015000d.LIZ.LJII;
        }
        C197500qZ c197500qZ = (i & 256) != 0 ? c0015000d.LIZ.LJIIIIZZ : null;
        C200600r4 c200600r4 = (i & 512) != 0 ? c0015000d.LIZ.LJIIIZ : null;
        C403801ik c403801ik = (i & 1024) != 0 ? c0015000d.LIZ.LJIIJ : null;
        long j6 = (i & 2048) != 0 ? c0015000d.LIZ.LJIIJJI : 0L;
        C199800qw c199800qw = (i & 4096) != 0 ? c0015000d.LIZ.LJIIL : null;
        C01OF c01of = (i & 8192) != 0 ? c0015000d.LIZ.LJIILIIL : null;
        C000V c000v = (i & 16384) != 0 ? c0015000d.LIZ.LJIILL : null;
        C199600qu c199600qu = (32768 & i) != 0 ? new C199600qu(c0015000d.LIZIZ.LIZ) : null;
        C200000qy c200000qy = (65536 & i) != 0 ? new C200000qy(c0015000d.LIZIZ.LIZIZ) : null;
        long j7 = (131072 & i) != 0 ? c0015000d.LIZIZ.LIZJ : 0L;
        C200800r6 c200800r6 = (262144 & i) != 0 ? c0015000d.LIZIZ.LIZLLL : null;
        if ((524288 & i) != 0) {
            c0032000u2 = c0015000d.LIZJ;
        }
        C199300qr c199300qr = (1048576 & i) != 0 ? c0015000d.LIZIZ.LJFF : null;
        C198500qj c198500qj = (2097152 & i) != 0 ? new C198500qj(c0015000d.LIZIZ.LJI) : null;
        C197700qb c197700qb = (4194304 & i) != 0 ? new C197700qb(c0015000d.LIZIZ.LJII) : null;
        C201200rA c201200rA = (i & 8388608) != 0 ? c0015000d.LIZIZ.LJIIIIZZ : null;
        c0015000d.getClass();
        if (C316401Ng.LJ(jLIZLLL, c0015000d.LIZ.LIZLLL())) {
            interfaceC200400r2LIZIZ = c0015000d.LIZ.LIZ;
        } else {
            InterfaceC200400r2.LIZ.getClass();
            interfaceC200400r2LIZIZ = C200300r1.LIZIZ(jLIZLLL);
        }
        return new C0015000d(new C01TE(interfaceC200400r2LIZIZ, j5, c00y72, c089700Yb, c089900Yd, c00ym2, str, j4, c197500qZ, c200600r4, c403801ik, j6, c199800qw, c01of, c0032000u2 != null ? c0032000u2.LIZ : null, c000v), new C01TL(c199600qu != null ? c199600qu.LIZ : Integer.MIN_VALUE, c200000qy != null ? c200000qy.LIZ : Integer.MIN_VALUE, j7, c200800r6, c0032000u2 != null ? c0032000u2.LIZIZ : null, c199300qr, c198500qj != null ? c198500qj.LIZ : 0, c197700qb != null ? c197700qb.LIZ : Integer.MIN_VALUE, c201200rA), c0032000u2);
    }

    public static C0015000d LJII(int i, int i2, int i3, long j, C0015000d c0015000d) {
        int i4 = i2;
        int i5 = i;
        long j2 = j;
        if ((i3 & 1) != 0) {
            j2 = C316401Ng.LJIIJ;
        }
        long j3 = (i3 & 2) != 0 ? C218900u1.LIZJ : 0L;
        long j4 = (i3 & 128) != 0 ? C218900u1.LIZJ : 0L;
        long j5 = (i3 & 2048) != 0 ? C316401Ng.LJIIJ : 0L;
        if ((32768 & i3) != 0) {
            i5 = Integer.MIN_VALUE;
        }
        if ((65536 & i3) != 0) {
            i4 = Integer.MIN_VALUE;
        }
        long j6 = (131072 & i3) != 0 ? C218900u1.LIZJ : 0L;
        int i6 = 1048576 & i3;
        int i7 = (i3 & 2097152) == 0 ? 0 : Integer.MIN_VALUE;
        C01TE c01teLIZ = AnonymousClass0012.LIZ(c0015000d.LIZ, j2, null, Float.NaN, j3, null, null, null, null, null, j4, null, null, null, j5, null, null, null, null);
        C01TL c01tlLIZ = C001R.LIZ(c0015000d.LIZIZ, i5, i4, j6, null, null, null, 0, i7, null);
        return (c0015000d.LIZ == c01teLIZ && c0015000d.LIZIZ == c01tlLIZ) ? c0015000d : new C0015000d(c01teLIZ, c01tlLIZ);
    }

    public final long LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    public final boolean LJ(C0015000d c0015000d) {
        if (this != c0015000d) {
            return Intrinsics.LJI(this.LIZIZ, c0015000d.LIZIZ) && this.LIZ.LJ(c0015000d.LIZ);
        }
        return true;
    }

    public final int LJFF() {
        C01TE c01te = this.LIZ;
        long j = c01te.LIZIZ;
        C219200u4[] c219200u4Arr = C218900u1.LIZIZ;
        int iS2 = C128000fM.S2(j) * 31;
        C00Y7 c00y7 = c01te.LIZJ;
        int i = (iS2 + (c00y7 != null ? c00y7.LL : 0)) * 31;
        C089700Yb c089700Yb = c01te.LIZLLL;
        int i2 = (i + (c089700Yb != null ? c089700Yb.LIZ : 0)) * 31;
        C089900Yd c089900Yd = c01te.LJ;
        int i3 = (i2 + (c089900Yd != null ? c089900Yd.LIZ : 0)) * 31;
        C00YM c00ym = c01te.LJFF;
        int iHashCode = (i3 + (c00ym != null ? c00ym.hashCode() : 0)) * 31;
        String str = c01te.LJI;
        int iHashCode2 = (((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + C128000fM.S2(c01te.LJII)) * 31;
        C197500qZ c197500qZ = c01te.LJIIIIZZ;
        int iFloatToIntBits = (iHashCode2 + (c197500qZ != null ? Float.floatToIntBits(c197500qZ.LIZ) : 0)) * 31;
        C200600r4 c200600r4 = c01te.LJIIIZ;
        int iHashCode3 = (iFloatToIntBits + (c200600r4 != null ? c200600r4.hashCode() : 0)) * 31;
        C403801ik c403801ik = c01te.LJIIJ;
        int iHashCode4 = (((iHashCode3 + (c403801ik != null ? c403801ik.hashCode() : 0)) * 31) + C316401Ng.LJIIJ(c01te.LJIIJJI)) * 31;
        C0030000s c0030000s = c01te.LJIILJJIL;
        int iHashCode5 = (((iHashCode4 + (c0030000s != null ? c0030000s.hashCode() : 0)) * 31) + this.LIZIZ.hashCode()) * 31;
        C0032000u c0032000u = this.LIZJ;
        return iHashCode5 + (c0032000u != null ? c0032000u.hashCode() : 0);
    }

    public final C0015000d LJI(C0015000d c0015000d) {
        return (c0015000d == null || Intrinsics.LJI(c0015000d, LIZLLL)) ? this : new C0015000d(this.LIZ.LJI(c0015000d.LIZ), this.LIZIZ.LIZ(c0015000d.LIZIZ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0015000d)) {
            return false;
        }
        C0015000d c0015000d = (C0015000d) obj;
        return Intrinsics.LJI(this.LIZ, c0015000d.LIZ) && Intrinsics.LJI(this.LIZIZ, c0015000d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0015000d.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C0032000u c0032000u = this.LIZJ;
        return iHashCode + (c0032000u != null ? c0032000u.hashCode() : 0);
    }

    public final String toString() {
        return "TextStyle(color=" + ((Object) C316401Ng.LJIIJJI(LIZLLL())) + ", brush=" + this.LIZ.LIZJ() + ", alpha=" + this.LIZ.LIZIZ() + ", fontSize=" + ((Object) C218900u1.LJFF(this.LIZ.LIZIZ)) + ", fontWeight=" + this.LIZ.LIZJ + ", fontStyle=" + this.LIZ.LIZLLL + ", fontSynthesis=" + this.LIZ.LJ + ", fontFamily=" + this.LIZ.LJFF + ", fontFeatureSettings=" + this.LIZ.LJI + ", letterSpacing=" + ((Object) C218900u1.LJFF(this.LIZ.LJII)) + ", baselineShift=" + this.LIZ.LJIIIIZZ + ", textGeometricTransform=" + this.LIZ.LJIIIZ + ", localeList=" + this.LIZ.LJIIJ + ", background=" + ((Object) C316401Ng.LJIIJJI(this.LIZ.LJIIJJI)) + ", textDecoration=" + this.LIZ.LJIIL + ", shadow=" + this.LIZ.LJIILIIL + ", drawStyle=" + this.LIZ.LJIILL + ", textAlign=" + ((Object) C199600qu.LIZ(this.LIZIZ.LIZ)) + ", textDirection=" + ((Object) C200000qy.LIZ(this.LIZIZ.LIZIZ)) + ", lineHeight=" + ((Object) C218900u1.LJFF(this.LIZIZ.LIZJ)) + ", textIndent=" + this.LIZIZ.LIZLLL + ", platformStyle=" + this.LIZJ + ", lineHeightStyle=" + this.LIZIZ.LJFF + ", lineBreak=" + ((Object) C198500qj.LIZ(this.LIZIZ.LJI)) + ", hyphens=" + ((Object) C197700qb.LIZ(this.LIZIZ.LJII)) + ", textMotion=" + this.LIZIZ.LJIIIIZZ + ')';
    }
}
