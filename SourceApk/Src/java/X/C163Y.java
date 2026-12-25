package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.163Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C163Y {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final C17998163e LJIIIZ;
    public final boolean LJIIJ;

    public C163Y(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, int i, int i2, C17998163e c17998163e, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = i;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = c17998163e;
        this.LJIIJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163Y)) {
            return false;
        }
        C163Y c163y = (C163Y) obj;
        return Intrinsics.LJI(this.LIZ, c163y.LIZ) && Intrinsics.LJI(this.LIZIZ, c163y.LIZIZ) && Intrinsics.LJI(this.LIZJ, c163y.LIZJ) && Intrinsics.LJI(this.LIZLLL, c163y.LIZLLL) && Intrinsics.LJI(this.LJ, c163y.LJ) && this.LJFF == c163y.LJFF && this.LJI == c163y.LJI && this.LJII == c163y.LJII && this.LJIIIIZZ == c163y.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c163y.LJIIIZ) && this.LJIIJ == c163y.LJIIJ;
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
        int iHashCode5 = (((((((((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31;
        C17998163e c17998163e = this.LJIIIZ;
        return ((iHashCode5 + (c17998163e != null ? c17998163e.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIJ);
    }

    public final String toString() {
        return "RechargePanelNoticeData(id=" + this.LIZ + ", title=" + this.LIZIZ + ", content=" + this.LIZJ + ", schemaUrl=" + this.LIZLLL + ", schemaText=" + this.LJ + ", closable=" + this.LJFF + ", isInfoIcon=" + this.LJI + ", maxViewCount=" + this.LJII + ", dayLimit=" + this.LJIIIIZZ + ", autoLogin=" + this.LJIIIZ + ", linkExternalBrowser=" + this.LJIIJ + ')';
    }
}
