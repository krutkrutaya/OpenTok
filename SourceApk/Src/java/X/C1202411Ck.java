package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1202411Ck {
    public final String LIZ;
    public final C11G7 LIZIZ;
    public final Integer LIZJ;
    public final C11G1 LIZLLL;
    public final C1202311Cj LJ;
    public final C11D4 LJFF;
    public final C11CX LJI;
    public final C1202511Cl LJII;
    public final InterfaceC11847115p LJIIIIZZ;
    public final C1201611Cc LJIIIZ;
    public final InterfaceC11875116r LJIIJ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C1202411Ck(String str, C11G7 c11g7, Integer num, C11G1 c11g1, C1202311Cj c1202311Cj, C11D4 c11d4, C11CX c11cx, C1202511Cl c1202511Cl, C11842115k c11842115k, C1201611Cc c1201611Cc, InterfaceC11875116r interfaceC11875116r, int i) throws 09uT {
        c11g7 = (i & 2) != 0 ? C11G7.XML : c11g7;
        num = (i & 4) != 0 ? null : num;
        c11g1 = (i & 8) != 0 ? null : c11g1;
        c1202311Cj = (i & 16) != 0 ? null : c1202311Cj;
        c11d4 = (i & 32) != 0 ? null : c11d4;
        c11cx = (i & 64) != 0 ? null : c11cx;
        c1202511Cl = (i & 128) != 0 ? new C1202511Cl(0, 3) : c1202511Cl;
        c11842115k = (i & 256) != 0 ? null : c11842115k;
        c1201611Cc = (i & 512) != 0 ? null : c1201611Cc;
        interfaceC11875116r = (i & 1024) != 0 ? null : interfaceC11875116r;
        this.LIZ = str;
        this.LIZIZ = c11g7;
        this.LIZJ = num;
        this.LIZLLL = c11g1;
        this.LJ = c1202311Cj;
        this.LJFF = c11d4;
        this.LJI = c11cx;
        this.LJII = c1202511Cl;
        this.LJIIIIZZ = c11842115k;
        this.LJIIIZ = c1201611Cc;
        this.LJIIJ = interfaceC11875116r;
        if (!((c11g1 == C11G1.MEDIA) ^ (c1202311Cj != null))) {
            "A module must declare either Media or an upper/below slot specification.".toString();
            throw new IllegalArgumentException("A module must declare either Media or an upper/below slot specification.");
        }
        int i2 = C1202711Cn.LIZ[c11g7.ordinal()];
        if (i2 == 1) {
            if (num == null || c11842115k == null || c1201611Cc != null) {
                "An XML Travel header module must declare a layout and a bind block.".toString();
                throw new IllegalArgumentException("An XML Travel header module must declare a layout and a bind block.");
            }
            return;
        }
        if (i2 != 2) {
            throw new 09uT();
        }
        if (num == null && c11842115k == null && c1201611Cc != null) {
            return;
        }
        "A View Travel header module must declare a view binding.".toString();
        throw new IllegalArgumentException("A View Travel header module must declare a view binding.");
    }

    public final boolean LIZ(C11880116w c11880116w) {
        C1201611Cc c1201611Cc = this.LJIIIZ;
        if (c1201611Cc == null) {
            return true;
        }
        Object obj = c11880116w.LIZ.get(this.LIZ);
        if (obj == null) {
            return false;
        }
        return ((Boolean) c1201611Cc.LIZIZ.invoke(obj)).booleanValue();
    }

    public final C11G1 LIZIZ(C1202211Ci c1202211Ci) {
        C11G1 c11g1 = this.LIZLLL;
        C11G1 c11g12 = C11G1.MEDIA;
        if (c11g1 == c11g12) {
            return c11g12;
        }
        C1202311Cj c1202311Cj = this.LJ;
        if (c1202311Cj == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        if (c1202311Cj.LIZ) {
            C11DT c11dt = c1202311Cj.LIZJ;
            if (c11dt != null ? c11dt.LIZ(c1202211Ci) : c1202311Cj.LIZIZ) {
                return C11G1.UPPER;
            }
        }
        return C11G1.BELOW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1202411Ck)) {
            return false;
        }
        C1202411Ck c1202411Ck = (C1202411Ck) obj;
        return Intrinsics.LJI(this.LIZ, c1202411Ck.LIZ) && this.LIZIZ == c1202411Ck.LIZIZ && Intrinsics.LJI(this.LIZJ, c1202411Ck.LIZJ) && this.LIZLLL == c1202411Ck.LIZLLL && Intrinsics.LJI(this.LJ, c1202411Ck.LJ) && Intrinsics.LJI(this.LJFF, c1202411Ck.LJFF) && Intrinsics.LJI(this.LJI, c1202411Ck.LJI) && Intrinsics.LJI(this.LJII, c1202411Ck.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1202411Ck.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1202411Ck.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1202411Ck.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        C11G1 c11g1 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (c11g1 == null ? 0 : c11g1.hashCode())) * 31;
        C1202311Cj c1202311Cj = this.LJ;
        int iHashCode4 = (iHashCode3 + (c1202311Cj == null ? 0 : c1202311Cj.hashCode())) * 31;
        C11D4 c11d4 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (c11d4 == null ? 0 : c11d4.hashCode())) * 31;
        C11CX c11cx = this.LJI;
        int iHashCode6 = (((iHashCode5 + (c11cx == null ? 0 : c11cx.hashCode())) * 31) + this.LJII.hashCode()) * 31;
        InterfaceC11847115p interfaceC11847115p = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (interfaceC11847115p == null ? 0 : interfaceC11847115p.hashCode())) * 31;
        C1201611Cc c1201611Cc = this.LJIIIZ;
        int iHashCode8 = (iHashCode7 + (c1201611Cc == null ? 0 : c1201611Cc.hashCode())) * 31;
        InterfaceC11875116r interfaceC11875116r = this.LJIIJ;
        return iHashCode8 + (interfaceC11875116r != null ? interfaceC11875116r.hashCode() : 0);
    }

    public final String toString() {
        return "HeaderSlotModule(id=" + this.LIZ + ", renderMode=" + this.LIZIZ + ", layoutId=" + this.LIZJ + ", region=" + this.LIZLLL + ", slotSpec=" + this.LJ + ", bandSpec=" + this.LJFF + ", spacingSpec=" + this.LJI + ", horizontalInsetSpec=" + this.LJII + ", block=" + this.LJIIIIZZ + ", binding=" + this.LJIIIZ + ", controller=" + this.LJIIJ + ')';
    }
}
