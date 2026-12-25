package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11DJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11DJ {
    public static final C11DJ LJIIIIZZ = new C11DJ(false, false, null, null, null, null, null, null);
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final CharSequence LJ;
    public final String LJFF;
    public final String LJI;
    public final Integer LJII;

    public C11DJ(boolean z, boolean z2, String str, String str2, CharSequence charSequence, String str3, String str4, Integer num) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = charSequence;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11DJ)) {
            return false;
        }
        C11DJ c11dj = (C11DJ) obj;
        return this.LIZ == c11dj.LIZ && this.LIZIZ == c11dj.LIZIZ && Intrinsics.LJI(this.LIZJ, c11dj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c11dj.LIZLLL) && Intrinsics.LJI(this.LJ, c11dj.LJ) && Intrinsics.LJI(this.LJFF, c11dj.LJFF) && Intrinsics.LJI(this.LJI, c11dj.LJI) && Intrinsics.LJI(this.LJII, c11dj.LJII);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        CharSequence charSequence = this.LJ;
        int iHashCode3 = (iHashCode2 + (charSequence == null ? 0 : charSequence.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.LJII;
        return iHashCode5 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotOpenHoursState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasSeeMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", statusText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hoursText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", priceText=");
        sbLIZ.append((Object) this.LJ);
        sbLIZ.append(", priceTrackType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", categoryText=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", statusColor=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
