package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155640hKf {
    public int LIZ;
    public int LIZIZ;
    public String LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public String LJIIIIZZ;
    public int LJIIIZ;

    public C155640hKf() {
        this(0);
    }

    public C155640hKf(int i) {
        this.LIZ = 0;
        this.LIZIZ = 0;
        this.LIZJ = "";
        this.LIZLLL = 0;
        this.LJ = 0;
        this.LJFF = 0;
        this.LJI = 0;
        this.LJII = 0;
        this.LJIIIIZZ = "available";
        this.LJIIIZ = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155640hKf)) {
            return false;
        }
        C155640hKf c155640hKf = (C155640hKf) obj;
        return this.LIZ == c155640hKf.LIZ && this.LIZIZ == c155640hKf.LIZIZ && Intrinsics.LJI(this.LIZJ, c155640hKf.LIZJ) && this.LIZLLL == c155640hKf.LIZLLL && this.LJ == c155640hKf.LJ && this.LJFF == c155640hKf.LJFF && this.LJI == c155640hKf.LJI && this.LJII == c155640hKf.LJII && Intrinsics.LJI(this.LJIIIIZZ, c155640hKf.LJIIIIZZ) && this.LJIIIZ == c155640hKf.LJIIIZ;
    }

    public final int hashCode() {
        return (((((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewServicePlusALogParams(useCreateInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", useSmbQualification=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showEntrance=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", optInStatus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", qualification=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", revokeReason=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isPendingRevoke=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isSmbDeactivated=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", iconStatus=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", revocationRestored=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
