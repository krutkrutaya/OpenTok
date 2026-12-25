package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133970sXd {
    public final C134090sXp LIZ;
    public final C133990sXf LIZIZ;
    public final C0sXY LIZJ;
    public final C133880sWu LIZLLL;
    public final C133980sXe LJ;

    public C133970sXd() {
        this(0);
    }

    public /* synthetic */ C133970sXd(int i) {
        this(new C134090sXp(2), new C133990sXf(0), new C0sXY(0), new C133880sWu(0), new C133980sXe(0));
    }

    public C133970sXd(C134090sXp c134090sXp, C133990sXf c133990sXf, C0sXY c0sXY, C133880sWu c133880sWu, C133980sXe c133980sXe) {
        this.LIZ = c134090sXp;
        this.LIZIZ = c133990sXf;
        this.LIZJ = c0sXY;
        this.LIZLLL = c133880sWu;
        this.LJ = c133980sXe;
    }

    public static C133970sXd LIZ(C133970sXd c133970sXd, C133990sXf c133990sXf, C0sXY c0sXY, C133880sWu c133880sWu, int i) {
        C133880sWu c133880sWu2 = c133880sWu;
        C0sXY c0sXY2 = c0sXY;
        C133990sXf c133990sXf2 = c133990sXf;
        C134090sXp c134090sXp = (i & 1) != 0 ? c133970sXd.LIZ : null;
        if ((i & 2) != 0) {
            c133990sXf2 = c133970sXd.LIZIZ;
        }
        if ((i & 4) != 0) {
            c0sXY2 = c133970sXd.LIZJ;
        }
        if ((i & 8) != 0) {
            c133880sWu2 = c133970sXd.LIZLLL;
        }
        C133980sXe c133980sXe = (i & 16) != 0 ? c133970sXd.LJ : null;
        c133970sXd.getClass();
        return new C133970sXd(c134090sXp, c133990sXf2, c0sXY2, c133880sWu2, c133980sXe);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133970sXd)) {
            return false;
        }
        C133970sXd c133970sXd = (C133970sXd) obj;
        return Intrinsics.LJI(this.LIZ, c133970sXd.LIZ) && Intrinsics.LJI(this.LIZIZ, c133970sXd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c133970sXd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c133970sXd.LIZLLL) && Intrinsics.LJI(this.LJ, c133970sXd.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeCheckUiState(panel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", joinSheet=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pickerSheet=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", setupSheet=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", resultSheet=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
