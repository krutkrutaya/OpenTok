package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166491Dj2 implements C1CQK {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final Long LJII;
    public final Long LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final String LJIIJJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C166491Dj2(int i, Long l, Long l2, Long l3, String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2) {
        boolean z3 = z2;
        boolean z4 = z;
        String str7 = str6;
        String str8 = str5;
        Long l4 = l2;
        String str9 = str4;
        this((i & 8) != 0 ? null : l, (i & 128) != 0 ? null : l4, (i & 256) == 0 ? l3 : null, str, str2, str3, (i & 16) != 0 ? null : str9, (i & 32) != 0 ? null : str8, (i & 64) != 0 ? null : str7, (String) null, (i & 512) != 0 ? false : z4, (i & 1024) != 0 ? false : z3);
    }

    public C166491Dj2(Long l, Long l2, Long l3, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = l;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = l2;
        this.LJIIIIZZ = l3;
        this.LJIIIZ = z;
        this.LJIIJ = z2;
        this.LJIIJJI = str7;
    }

    public static C166491Dj2 LJ(C166491Dj2 c166491Dj2, String str, Long l, String str2, String str3, String str4, Long l2, Long l3, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        Long l4 = l3;
        Long l5 = l2;
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        Long l6 = l;
        String str8 = str;
        String str9 = (i & 1) != 0 ? c166491Dj2.LIZ : null;
        String str10 = (i & 2) != 0 ? c166491Dj2.LIZIZ : null;
        if ((i & 4) != 0) {
            str8 = c166491Dj2.LIZJ;
        }
        if ((i & 8) != 0) {
            l6 = c166491Dj2.LIZLLL;
        }
        if ((i & 16) != 0) {
            str7 = c166491Dj2.LJ;
        }
        if ((i & 32) != 0) {
            str6 = c166491Dj2.LJFF;
        }
        if ((i & 64) != 0) {
            str5 = c166491Dj2.LJI;
        }
        if ((i & 128) != 0) {
            l5 = c166491Dj2.LJII;
        }
        if ((i & 256) != 0) {
            l4 = c166491Dj2.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            z4 = c166491Dj2.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            z3 = c166491Dj2.LJIIJ;
        }
        String str11 = (i & 2048) != 0 ? c166491Dj2.LJIIJJI : null;
        c166491Dj2.getClass();
        return new C166491Dj2(l6, l5, l4, str9, str10, str8, str7, str6, str5, str11, z4, z3);
    }

    @Override // X.C1CQK
    public final String LIZ() {
        return String.valueOf(this.LIZLLL);
    }

    @Override // X.C1CQK
    public final String LIZIZ() {
        String str = this.LJ;
        return str == null ? "" : str;
    }

    @Override // X.C1CQK
    public final boolean LIZJ() {
        return this.LJIIJ;
    }

    @Override // X.C1CQK
    public final boolean LIZLLL() {
        return this.LJIIIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166491Dj2)) {
            return false;
        }
        C166491Dj2 c166491Dj2 = (C166491Dj2) obj;
        return Intrinsics.LJI(this.LIZ, c166491Dj2.LIZ) && Intrinsics.LJI(this.LIZIZ, c166491Dj2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c166491Dj2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c166491Dj2.LIZLLL) && Intrinsics.LJI(this.LJ, c166491Dj2.LJ) && Intrinsics.LJI(this.LJFF, c166491Dj2.LJFF) && Intrinsics.LJI(this.LJI, c166491Dj2.LJI) && Intrinsics.LJI(this.LJII, c166491Dj2.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c166491Dj2.LJIIIIZZ) && this.LJIIIZ == c166491Dj2.LJIIIZ && this.LJIIJ == c166491Dj2.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c166491Dj2.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Long l = this.LIZLLL;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l2 = this.LJII;
        int iHashCode6 = (iHashCode5 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LJIIIIZZ;
        int iHashCode7 = (((((iHashCode6 + (l3 == null ? 0 : l3.hashCode())) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31;
        String str4 = this.LJIIJJI;
        return iHashCode7 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "MynaTemplateInfo(url=" + this.LIZ + ", name=" + this.LIZIZ + ", version=" + this.LIZJ + ", geckoVersion=" + this.LIZLLL + ", templateFrom=" + this.LJ + ", loadSeq=" + this.LJFF + ", templateJsonStr=" + this.LJI + ", parseElementStart=" + this.LJII + ", parseElementEnd=" + this.LJIIIIZZ + ", hitPreDecode=" + this.LJIIIZ + ", hitPreload=" + this.LJIIJ + ", resourceId=" + this.LJIIJJI + ')';
    }
}
