package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XtR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XtR {
    public final String LIZ;
    public final int LIZIZ;
    public final List<Long> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final 0AYt LJI;
    public final 0AYt LJII;

    public C0XtR(String str, int i, List<Long> list, String str2, String str3, String str4, 0AYt r7, 0AYt r8) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = list;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = r7;
        this.LJII = r8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XtR)) {
            return false;
        }
        C0XtR c0XtR = (C0XtR) obj;
        return Intrinsics.LJI(this.LIZ, c0XtR.LIZ) && this.LIZIZ == c0XtR.LIZIZ && Intrinsics.LJI(this.LIZJ, c0XtR.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0XtR.LIZLLL) && Intrinsics.LJI(this.LJ, c0XtR.LJ) && Intrinsics.LJI(this.LJFF, c0XtR.LJFF) && Intrinsics.LJI(this.LJI, c0XtR.LJI) && Intrinsics.LJI(this.LJII, c0XtR.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        0AYt r0 = this.LJII;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConsentConfig(certName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", minIntervalSec=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", styledContent=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", key1=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", key2=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
