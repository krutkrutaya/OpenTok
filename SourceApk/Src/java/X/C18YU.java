package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18YU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18YU {
    public final C18ZO LIZ;
    public final C2906718Zd LIZIZ;
    public final C2903218Xu LIZJ;
    public final C18KK LIZLLL;
    public final C3015218r8 LJ;
    public final boolean LJFF;
    public final C3014918r5 LJI;

    public C18YU(C18ZO c18zo, C2906718Zd c2906718Zd, C2903218Xu c2903218Xu, C18KK c18kk, C3015218r8 c3015218r8, boolean z, C3014918r5 c3014918r5) {
        this.LIZ = c18zo;
        this.LIZIZ = c2906718Zd;
        this.LIZJ = c2903218Xu;
        this.LIZLLL = c18kk;
        this.LJ = c3015218r8;
        this.LJFF = z;
        this.LJI = c3014918r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18YU)) {
            return false;
        }
        C18YU c18yu = (C18YU) obj;
        return Intrinsics.LJI(this.LIZ, c18yu.LIZ) && Intrinsics.LJI(this.LIZIZ, c18yu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18yu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c18yu.LIZLLL) && Intrinsics.LJI(this.LJ, c18yu.LJ) && this.LJFF == c18yu.LJFF && Intrinsics.LJI(this.LJI, c18yu.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TempInitResult(modelData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottomData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trackPanelData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", musicData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", editorProInitData=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", backFromPublish=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", uiData=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
