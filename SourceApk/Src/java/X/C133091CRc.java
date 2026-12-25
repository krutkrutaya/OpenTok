package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133091CRc {
    public final EnumC351107Cz LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final int LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C133091CRc(EnumC351107Cz enumC351107Cz, String str, String str2, String str3, String str4, long j, int i, String str5, String str6) {
        this.LIZ = enumC351107Cz;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = j;
        this.LJI = i;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133091CRc)) {
            return false;
        }
        C133091CRc c133091CRc = (C133091CRc) obj;
        return this.LIZ == c133091CRc.LIZ && Intrinsics.LJI(this.LIZIZ, c133091CRc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c133091CRc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c133091CRc.LIZLLL) && Intrinsics.LJI(this.LJ, c133091CRc.LJ) && this.LJFF == c133091CRc.LJFF && this.LJI == c133091CRc.LJI && Intrinsics.LJI(this.LJII, c133091CRc.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c133091CRc.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI) * 31) + this.LJII.hashCode()) * 31;
        String str2 = this.LJIIIIZZ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadTicket(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetPage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taskIdentity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bubbleTextType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bubbleTextSubtype=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", expireAtMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", activityIdentity=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mallTabMob=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", preloadKey=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
