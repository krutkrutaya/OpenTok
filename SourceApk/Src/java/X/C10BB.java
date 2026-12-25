package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10BB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10BB extends C107P {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;

    public C10BB(String str, int i, int i2, String str2, String str3, String str4, String str5, String str6, int i3, String str7, int i4, String str8, String str9, String str10, int i5) {
        String str11 = str8;
        String str12 = str9;
        int i6 = (i5 & 1024) != 0 ? 0 : i4;
        str11 = (i5 & 2048) != 0 ? null : str11;
        str12 = (i5 & 4096) != 0 ? null : str12;
        String str13 = (i5 & 8192) == 0 ? str10 : null;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = str7;
        this.LJIIJ = i6;
        this.LJIIJJI = str11;
        this.LJIIL = str12;
        this.LJIILIIL = str13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10BB)) {
            return false;
        }
        C10BB c10bb = (C10BB) obj;
        return Intrinsics.LJI(this.LIZ, c10bb.LIZ) && this.LIZIZ == c10bb.LIZIZ && this.LIZJ == c10bb.LIZJ && Intrinsics.LJI(this.LIZLLL, c10bb.LIZLLL) && Intrinsics.LJI(this.LJ, c10bb.LJ) && Intrinsics.LJI(this.LJFF, c10bb.LJFF) && Intrinsics.LJI(this.LJI, c10bb.LJI) && Intrinsics.LJI(this.LJII, c10bb.LJII) && this.LJIIIIZZ == c10bb.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c10bb.LJIIIZ) && this.LJIIJ == c10bb.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c10bb.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c10bb.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c10bb.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ) * 31;
        String str = this.LJIIJJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIILIIL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "PreOrderUpdateRequestResult(showSessionId=" + this.LIZ + ", success=" + this.LIZIZ + ", duration=" + this.LIZJ + ", errorCode=" + this.LIZLLL + ", errorMessage=" + this.LJ + ", payloadStatus=" + this.LJFF + ", payloadMessages=" + this.LJI + ", trigger=" + this.LJII + ", attemptIndex=" + this.LJIIIIZZ + ", emptyDestinationFields=" + this.LJIIIZ + ", isCancelled=" + this.LJIIJ + ", platformCouponCreated=" + this.LJIIJJI + ", platformCouponApplied=" + this.LJIIL + ", discount=" + this.LJIILIIL + ')';
    }
}
