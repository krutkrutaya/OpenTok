package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01TE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01TE implements InterfaceC0016000e {
    public final InterfaceC200400r2 LIZ;
    public final long LIZIZ;
    public final C00Y7 LIZJ;
    public final C089700Yb LIZLLL;
    public final C089900Yd LJ;
    public final C00YM LJFF;
    public final String LJI;
    public final long LJII;
    public final C197500qZ LJIIIIZZ;
    public final C200600r4 LJIIIZ;
    public final C403801ik LJIIJ;
    public final long LJIIJJI;
    public final C199800qw LJIIL;
    public final C01OF LJIILIIL;
    public final C0030000s LJIILJJIL;
    public final C000V LJIILL;

    public C01TE(long j, long j2, C00Y7 c00y7, C089700Yb c089700Yb, C089900Yd c089900Yd, C00YM c00ym, String str, long j3, C197500qZ c197500qZ, C200600r4 c200600r4, C403801ik c403801ik, long j4, C199800qw c199800qw, C01OF c01of, int i) {
        this((i & 1) != 0 ? C316401Ng.LJIIJ : j, (i & 2) != 0 ? C218900u1.LIZJ : j2, (i & 4) != 0 ? null : c00y7, (i & 8) != 0 ? null : c089700Yb, (i & 16) != 0 ? null : c089900Yd, (i & 32) != 0 ? null : c00ym, (i & 64) != 0 ? null : str, (i & 128) != 0 ? C218900u1.LIZJ : j3, (i & 256) != 0 ? null : c197500qZ, (i & 512) != 0 ? null : c200600r4, (i & 1024) != 0 ? null : c403801ik, (i & 2048) != 0 ? C316401Ng.LJIIJ : j4, (i & 4096) != 0 ? null : c199800qw, (i & 8192) != 0 ? null : c01of, (C0030000s) null, (C000V) null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C01TE(long j, long j2, C00Y7 c00y7, C089700Yb c089700Yb, C089900Yd c089900Yd, C00YM c00ym, String str, long j3, C197500qZ c197500qZ, C200600r4 c200600r4, C403801ik c403801ik, long j4, C199800qw c199800qw, C01OF c01of, C0030000s c0030000s, C000V c000v) {
        this(C200300r1.LIZIZ(j), j2, c00y7, c089700Yb, c089900Yd, c00ym, str, j3, c197500qZ, c200600r4, c403801ik, j4, c199800qw, c01of, c0030000s, c000v);
        InterfaceC200400r2.LIZ.getClass();
    }

    public C01TE(InterfaceC200400r2 interfaceC200400r2, long j, C00Y7 c00y7, C089700Yb c089700Yb, C089900Yd c089900Yd, C00YM c00ym, String str, long j2, C197500qZ c197500qZ, C200600r4 c200600r4, C403801ik c403801ik, long j3, C199800qw c199800qw, C01OF c01of, C0030000s c0030000s, C000V c000v) {
        this.LIZ = interfaceC200400r2;
        this.LIZIZ = j;
        this.LIZJ = c00y7;
        this.LIZLLL = c089700Yb;
        this.LJ = c089900Yd;
        this.LJFF = c00ym;
        this.LJI = str;
        this.LJII = j2;
        this.LJIIIIZZ = c197500qZ;
        this.LJIIIZ = c200600r4;
        this.LJIIJ = c403801ik;
        this.LJIIJJI = j3;
        this.LJIIL = c199800qw;
        this.LJIILIIL = c01of;
        this.LJIILJJIL = c0030000s;
        this.LJIILL = c000v;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C01TE(C01OZ c01oz, float f, long j, C00Y7 c00y7, C089700Yb c089700Yb, C089900Yd c089900Yd, C00YM c00ym, String str, long j2, C197500qZ c197500qZ, C200600r4 c200600r4, C403801ik c403801ik, long j3, C199800qw c199800qw, C01OF c01of, C0030000s c0030000s, C000V c000v) {
        this(C200300r1.LIZ(f, c01oz), j, c00y7, c089700Yb, c089900Yd, c00ym, str, j2, c197500qZ, c200600r4, c403801ik, j3, c199800qw, c01of, c0030000s, c000v);
        InterfaceC200400r2.LIZ.getClass();
    }

    public static C01TE LIZ(C01TE c01te, long j, int i) {
        InterfaceC200400r2 interfaceC200400r2LIZIZ;
        long jLIZLLL = j;
        if ((i & 1) != 0) {
            jLIZLLL = c01te.LIZLLL();
        }
        long j2 = (i & 2) != 0 ? c01te.LIZIZ : 0L;
        C00Y7 c00y7 = (i & 4) != 0 ? c01te.LIZJ : null;
        C089700Yb c089700Yb = (i & 8) != 0 ? c01te.LIZLLL : null;
        C089900Yd c089900Yd = (i & 16) != 0 ? c01te.LJ : null;
        C00YM c00ym = (i & 32) != 0 ? c01te.LJFF : null;
        String str = (i & 64) != 0 ? c01te.LJI : null;
        long j3 = (i & 128) != 0 ? c01te.LJII : 0L;
        C197500qZ c197500qZ = (i & 256) != 0 ? c01te.LJIIIIZZ : null;
        C200600r4 c200600r4 = (i & 512) != 0 ? c01te.LJIIIZ : null;
        C403801ik c403801ik = (i & 1024) != 0 ? c01te.LJIIJ : null;
        long j4 = (i & 2048) != 0 ? c01te.LJIIJJI : 0L;
        C199800qw c199800qw = (i & 4096) != 0 ? c01te.LJIIL : null;
        C01OF c01of = (i & 8192) != 0 ? c01te.LJIILIIL : null;
        C0030000s c0030000s = (i & 16384) != 0 ? c01te.LJIILJJIL : null;
        C000V c000v = (i & 32768) != 0 ? c01te.LJIILL : null;
        c01te.getClass();
        if (C316401Ng.LJ(jLIZLLL, c01te.LIZLLL())) {
            interfaceC200400r2LIZIZ = c01te.LIZ;
        } else {
            InterfaceC200400r2.LIZ.getClass();
            interfaceC200400r2LIZIZ = C200300r1.LIZIZ(jLIZLLL);
        }
        return new C01TE(interfaceC200400r2LIZIZ, j2, c00y7, c089700Yb, c089900Yd, c00ym, str, j3, c197500qZ, c200600r4, c403801ik, j4, c199800qw, c01of, c0030000s, c000v);
    }

    public final float LIZIZ() {
        return this.LIZ.LIZ();
    }

    public final C01OZ LIZJ() {
        return this.LIZ.LJ();
    }

    public final long LIZLLL() {
        return this.LIZ.LIZJ();
    }

    public final boolean LJ(C01TE c01te) {
        if (this == c01te) {
            return true;
        }
        return C218900u1.LIZ(this.LIZIZ, c01te.LIZIZ) && Intrinsics.LJI(this.LIZJ, c01te.LIZJ) && Intrinsics.LJI(this.LIZLLL, c01te.LIZLLL) && Intrinsics.LJI(this.LJ, c01te.LJ) && Intrinsics.LJI(this.LJFF, c01te.LJFF) && Intrinsics.LJI(this.LJI, c01te.LJI) && C218900u1.LIZ(this.LJII, c01te.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c01te.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c01te.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c01te.LJIIJ) && C316401Ng.LJ(this.LJIIJJI, c01te.LJIIJJI) && Intrinsics.LJI(this.LJIILJJIL, c01te.LJIILJJIL);
    }

    public final boolean LJFF(C01TE c01te) {
        return Intrinsics.LJI(this.LIZ, c01te.LIZ) && Intrinsics.LJI(this.LJIIL, c01te.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c01te.LJIILIIL) && Intrinsics.LJI(this.LJIILL, c01te.LJIILL);
    }

    public final C01TE LJI(C01TE c01te) {
        return c01te == null ? this : AnonymousClass0012.LIZ(this, c01te.LIZ.LIZJ(), c01te.LIZ.LJ(), c01te.LIZ.LIZ(), c01te.LIZIZ, c01te.LIZJ, c01te.LIZLLL, c01te.LJ, c01te.LJFF, c01te.LJI, c01te.LJII, c01te.LJIIIIZZ, c01te.LJIIIZ, c01te.LJIIJ, c01te.LJIIJJI, c01te.LJIIL, c01te.LJIILIIL, c01te.LJIILJJIL, c01te.LJIILL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01TE)) {
            return false;
        }
        C01TE c01te = (C01TE) obj;
        return LJ(c01te) && LJFF(c01te);
    }

    public final int hashCode() {
        int iLJIIJ = C316401Ng.LJIIJ(LIZLLL()) * 31;
        C01OZ c01ozLIZJ = LIZJ();
        int iHashCode = (((iLJIIJ + (c01ozLIZJ != null ? c01ozLIZJ.hashCode() : 0)) * 31) + Float.floatToIntBits(LIZIZ())) * 31;
        long j = this.LIZIZ;
        C219200u4[] c219200u4Arr = C218900u1.LIZIZ;
        int iS2 = (iHashCode + C128000fM.S2(j)) * 31;
        C00Y7 c00y7 = this.LIZJ;
        int i = (iS2 + (c00y7 != null ? c00y7.LL : 0)) * 31;
        C089700Yb c089700Yb = this.LIZLLL;
        int i2 = (i + (c089700Yb != null ? c089700Yb.LIZ : 0)) * 31;
        C089900Yd c089900Yd = this.LJ;
        int i3 = (i2 + (c089900Yd != null ? c089900Yd.LIZ : 0)) * 31;
        C00YM c00ym = this.LJFF;
        int iHashCode2 = (i3 + (c00ym != null ? c00ym.hashCode() : 0)) * 31;
        String str = this.LJI;
        int iHashCode3 = (((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + C128000fM.S2(this.LJII)) * 31;
        C197500qZ c197500qZ = this.LJIIIIZZ;
        int iFloatToIntBits = (iHashCode3 + (c197500qZ != null ? Float.floatToIntBits(c197500qZ.LIZ) : 0)) * 31;
        C200600r4 c200600r4 = this.LJIIIZ;
        int iHashCode4 = (iFloatToIntBits + (c200600r4 != null ? c200600r4.hashCode() : 0)) * 31;
        C403801ik c403801ik = this.LJIIJ;
        int iHashCode5 = (((iHashCode4 + (c403801ik != null ? c403801ik.hashCode() : 0)) * 31) + C316401Ng.LJIIJ(this.LJIIJJI)) * 31;
        C199800qw c199800qw = this.LJIIL;
        int i4 = (iHashCode5 + (c199800qw != null ? c199800qw.LIZ : 0)) * 31;
        C01OF c01of = this.LJIILIIL;
        int iHashCode6 = (i4 + (c01of != null ? c01of.hashCode() : 0)) * 31;
        C0030000s c0030000s = this.LJIILJJIL;
        int iHashCode7 = (iHashCode6 + (c0030000s != null ? c0030000s.hashCode() : 0)) * 31;
        C000V c000v = this.LJIILL;
        return iHashCode7 + (c000v != null ? c000v.hashCode() : 0);
    }

    public final String toString() {
        return "SpanStyle(color=" + ((Object) C316401Ng.LJIIJJI(LIZLLL())) + ", brush=" + LIZJ() + ", alpha=" + LIZIZ() + ", fontSize=" + ((Object) C218900u1.LJFF(this.LIZIZ)) + ", fontWeight=" + this.LIZJ + ", fontStyle=" + this.LIZLLL + ", fontSynthesis=" + this.LJ + ", fontFamily=" + this.LJFF + ", fontFeatureSettings=" + this.LJI + ", letterSpacing=" + ((Object) C218900u1.LJFF(this.LJII)) + ", baselineShift=" + this.LJIIIIZZ + ", textGeometricTransform=" + this.LJIIIZ + ", localeList=" + this.LJIIJ + ", background=" + ((Object) C316401Ng.LJIIJJI(this.LJIIJJI)) + ", textDecoration=" + this.LJIIL + ", shadow=" + this.LJIILIIL + ", platformStyle=" + this.LJIILJJIL + ", drawStyle=" + this.LJIILL + ')';
    }
}
