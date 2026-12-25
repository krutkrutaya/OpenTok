package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13qN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1535413qN {
    public final String LIZ;
    public final List<C1535513qO> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C1535413qN(String str, List<C1535513qO> list, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1535413qN)) {
            return false;
        }
        C1535413qN c1535413qN = (C1535413qN) obj;
        return Intrinsics.LJI(this.LIZ, c1535413qN.LIZ) && Intrinsics.LJI(this.LIZIZ, c1535413qN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1535413qN.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1535413qN.LIZLLL) && Intrinsics.LJI(this.LJ, c1535413qN.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SheetContent(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", benefitDetails=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", footNote=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", primaryButtonText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", secondaryButtonText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
