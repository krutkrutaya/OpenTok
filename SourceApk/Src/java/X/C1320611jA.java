package X;

import android.graphics.PointF;
import android.graphics.RectF;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11jA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1320611jA {
    public final C1315611iM LIZ;
    public final PointF LIZIZ;
    public final EnumC1320211j6 LIZJ;
    public final RectF LIZLLL;
    public final EnumC1319711j1 LJ;

    public C1320611jA(C1315611iM c1315611iM, PointF pointF, EnumC1320211j6 enumC1320211j6, RectF rectF, EnumC1319711j1 enumC1319711j1) {
        this.LIZ = c1315611iM;
        this.LIZIZ = pointF;
        this.LIZJ = enumC1320211j6;
        this.LIZLLL = rectF;
        this.LJ = enumC1319711j1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1320611jA)) {
            return false;
        }
        C1320611jA c1320611jA = (C1320611jA) obj;
        return Intrinsics.LJI(this.LIZ, c1320611jA.LIZ) && Intrinsics.LJI(this.LIZIZ, c1320611jA.LIZIZ) && this.LIZJ == c1320611jA.LIZJ && Intrinsics.LJI(this.LIZLLL, c1320611jA.LIZLLL) && this.LJ == c1320611jA.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        EnumC1320211j6 enumC1320211j6 = this.LIZJ;
        int iHashCode2 = (iHashCode + (enumC1320211j6 == null ? 0 : enumC1320211j6.hashCode())) * 31;
        RectF rectF = this.LIZLLL;
        return ((iHashCode2 + (rectF != null ? rectF.hashCode() : 0)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapMarkerLayout(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorPoint=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", contentRect=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", visibility=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
