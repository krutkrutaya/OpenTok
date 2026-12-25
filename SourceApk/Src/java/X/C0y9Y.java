package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Y9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y9Y {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Long LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;

    public C0Y9Y(String str, String str2, String str3, String str4, Long l, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = l;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = str10;
        this.LJIIJJI = str11;
        this.LJIIL = str12;
        this.LJIILIIL = str13;
        this.LJIILJJIL = str14;
        this.LJIILL = str15;
        this.LJIILLIIL = str16;
        this.LJIIZILJ = str17;
    }

    public /* synthetic */ C0Y9Y(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, int i) {
        this(str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (Long) null, (i & 32) != 0 ? "" : str5, (i & 64) != 0 ? "" : str6, (i & 128) != 0 ? "" : str7, (i & 256) != 0 ? "" : str8, (i & 512) != 0 ? "" : str9, (i & 1024) != 0 ? "" : str10, (i & 2048) != 0 ? "" : str11, (i & 4096) != 0 ? "" : str12, (i & 8192) != 0 ? "" : str13, (i & 16384) != 0 ? "" : str14, (32768 & i) != 0 ? "" : str15, (65536 & i) != 0 ? "" : str16, (i & 131072) == 0 ? str17 : "");
    }

    public final String LIZ() {
        if (Intrinsics.LJI(this.LIZ, "resolved") && (!c0.LJJJJJ(this.LIZJ))) {
            return null;
        }
        return !Intrinsics.LJI(this.LIZ, "resolved") ? Intrinsics.LJI(this.LIZ, "no_gps") ? "no_coordinates" : (Intrinsics.LJI(this.LIZ, "queued") || Intrinsics.LJI(this.LIZ, "resolving") || Intrinsics.LJI(this.LIZ, "timeout")) ? "timeout" : !Intrinsics.LJI(this.LIZ, "failed") ? "unavailable" : "failed" : "failed";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y9Y)) {
            return false;
        }
        C0Y9Y c0y9y = (C0Y9Y) obj;
        return Intrinsics.LJI(this.LIZ, c0y9y.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y9y.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0y9y.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0y9y.LIZLLL) && Intrinsics.LJI(this.LJ, c0y9y.LJ) && Intrinsics.LJI(this.LJFF, c0y9y.LJFF) && Intrinsics.LJI(this.LJI, c0y9y.LJI) && Intrinsics.LJI(this.LJII, c0y9y.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0y9y.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0y9y.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0y9y.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c0y9y.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c0y9y.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c0y9y.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c0y9y.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c0y9y.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c0y9y.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c0y9y.LJIIZILJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Long l = this.LJ;
        return ((((((((((((((((((((((((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode()) * 31) + this.LJIIZILJ.hashCode();
    }

    public final String toString() {
        return "EOYPickLocationInfo(status=" + this.LIZ + ", country=" + this.LIZIZ + ", city=" + this.LIZJ + ", town=" + this.LIZLLL + ", durationMs=" + this.LJ + ", cityKey=" + this.LJFF + ", countryKey=" + this.LJI + ", subdivision=" + this.LJII + ", subdivisionKey=" + this.LJIIIIZZ + ", townKey=" + this.LJIIIZ + ", countryLocalId=" + this.LJIIJ + ", subdivisionLocalId=" + this.LJIIJJI + ", cityLocalId=" + this.LJIIL + ", townLocalId=" + this.LJIILIIL + ", countryAsciName=" + this.LJIILJJIL + ", subdivisionAsciName=" + this.LJIILL + ", cityAsciName=" + this.LJIILLIIL + ", townAsciName=" + this.LJIIZILJ + ')';
    }
}
