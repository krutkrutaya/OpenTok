package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CfI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138691CfI {
    public final C138481Cex LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final InterfaceC138531Cf2 LIZLLL;
    public final long LJ;
    public EnumC138721CfL LJFF;
    public InterfaceC138731CfM LJI;
    public String LJII;
    public InterfaceC138801CfT LJIIIIZZ;

    public C138691CfI(C138481Cex c138481Cex, String str, String str2, InterfaceC138531Cf2 interfaceC138531Cf2, long j) {
        EnumC138721CfL enumC138721CfL = EnumC138721CfL.LOADING;
        this.LIZ = c138481Cex;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = interfaceC138531Cf2;
        this.LJ = j;
        this.LJFF = enumC138721CfL;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138691CfI)) {
            return false;
        }
        C138691CfI c138691CfI = (C138691CfI) obj;
        return Intrinsics.LJI(this.LIZ, c138691CfI.LIZ) && Intrinsics.LJI(this.LIZIZ, c138691CfI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c138691CfI.LIZJ) && Intrinsics.LJI(this.LIZLLL, c138691CfI.LIZLLL) && this.LJ == c138691CfI.LJ && this.LJFF == c138691CfI.LJFF && Intrinsics.LJI(this.LJI, c138691CfI.LJI) && Intrinsics.LJI(this.LJII, c138691CfI.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c138691CfI.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31;
        InterfaceC138731CfM interfaceC138731CfM = this.LJI;
        int iHashCode3 = (iHashCode2 + (interfaceC138731CfM == null ? 0 : interfaceC138731CfM.hashCode())) * 31;
        String str2 = this.LJII;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        InterfaceC138801CfT interfaceC138801CfT = this.LJIIIIZZ;
        return iHashCode4 + (interfaceC138801CfT != null ? interfaceC138801CfT.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLiveLynxContainerEntry(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", initData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dataProvider=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", loadStartNanos=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", resource=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", containerIdentity=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", loadHandle=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
