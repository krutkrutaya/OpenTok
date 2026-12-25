package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.163j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18003163j {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final C18002163i LJII;
    public final boolean LJIIIIZZ;

    public C18003163j(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, C18002163i c18002163i, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = c18002163i;
        this.LJIIIIZZ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18003163j)) {
            return false;
        }
        C18003163j c18003163j = (C18003163j) obj;
        return Intrinsics.LJI(this.LIZ, c18003163j.LIZ) && Intrinsics.LJI(this.LIZIZ, c18003163j.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18003163j.LIZJ) && Intrinsics.LJI(this.LIZLLL, c18003163j.LIZLLL) && Intrinsics.LJI(this.LJ, c18003163j.LJ) && this.LJFF == c18003163j.LJFF && this.LJI == c18003163j.LJI && Intrinsics.LJI(this.LJII, c18003163j.LJII) && this.LJIIIIZZ == c18003163j.LJIIIIZZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJ;
        int iHashCode5 = (((((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31;
        C18002163i c18002163i = this.LJII;
        return ((iHashCode5 + (c18002163i != null ? c18002163i.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargePanelNoticeUiData(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", schemaText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", schemaUrl=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showCloseButton=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", showInfoIcon=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", autoLoginInfo=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", linkExternalBrowser=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
