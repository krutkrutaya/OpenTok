package X;

import com.ss.android.ugc.aweme.compliance.api.model.Donor;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153500tAg extends 1FA1 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final List<Donor> LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final long LJIIJ;
    public final String LJIIJJI;
    public final long LJIIL;
    public final String LJIILIIL;
    public final int LJIILJJIL;
    public final boolean LJIILL;

    public C153500tAg(String str, String str2, String str3, int i, List<Donor> list, String str4, String str5, String str6, boolean z, String str7, long j, String str8, long j2, String str9, int i2, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = list;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = z;
        this.LJIIIZ = str7;
        this.LJIIJ = j;
        this.LJIIJJI = str8;
        this.LJIIL = j2;
        this.LJIILIIL = str9;
        this.LJIILJJIL = i2;
        this.LJIILL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C153500tAg)) {
            return false;
        }
        C153500tAg c153500tAg = (C153500tAg) obj;
        return Intrinsics.LJI(this.LIZ, c153500tAg.LIZ) && Intrinsics.LJI(this.LIZIZ, c153500tAg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c153500tAg.LIZJ) && this.LIZLLL == c153500tAg.LIZLLL && Intrinsics.LJI(this.LJ, c153500tAg.LJ) && Intrinsics.LJI(this.LJFF, c153500tAg.LJFF) && Intrinsics.LJI(this.LJI, c153500tAg.LJI) && Intrinsics.LJI(this.LJII, c153500tAg.LJII) && this.LJIIIIZZ == c153500tAg.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c153500tAg.LJIIIZ) && this.LJIIJ == c153500tAg.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c153500tAg.LJIIJJI) && this.LJIIL == c153500tAg.LJIIL && Intrinsics.LJI(this.LJIILIIL, c153500tAg.LJIILIIL) && this.LJIILJJIL == c153500tAg.LJIILJJIL && this.LJIILL == c153500tAg.LJIILL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode2 = (((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + 00fM.S2(this.LJIIJ)) * 31;
        String str2 = this.LJIIJJI;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.S2(this.LJIIL)) * 31;
        String str3 = this.LJIILIIL;
        return ((((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LJIILJJIL) * 31) + 00fM.T2(this.LJIILL);
    }

    public final String toString() {
        return "Fundraiser(title=" + this.LIZ + ", creatorName=" + this.LIZIZ + ", creatorProfileImageUrl=" + this.LIZJ + ", donorCount=" + this.LIZLLL + ", donors=" + this.LJ + ", description=" + this.LJFF + ", organizationName=" + this.LJI + ", organizationIconUrl=" + this.LJII + ", organizationVerified=" + this.LJIIIIZZ + ", organizationUid=" + this.LJIIIZ + ", goalAmount=" + this.LJIIJ + ", goalAmountWithUnit=" + this.LJIIJJI + ", progress=" + this.LJIIL + ", raisedAmountWithUnit=" + this.LJIILIIL + ", donationCount=" + this.LJIILJJIL + ", showOffsiteDonationTooltip=" + this.LJIILL + ')';
    }
}
