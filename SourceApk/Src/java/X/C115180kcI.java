package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115180kcI {
    public final List<07QX> LIZ;
    public final Map<String, C115530kcr> LIZIZ;
    public final C119130kif LIZJ;
    public final List<07QX> LIZLLL;

    public C115180kcI(List<? extends 07QX> list, Map<String, C115530kcr> map, C119130kif c119130kif, List<? extends 07QX> list2) {
        this.LIZ = list;
        this.LIZIZ = map;
        this.LIZJ = c119130kif;
        this.LIZLLL = list2;
    }

    public static C115180kcI LIZ(C115180kcI c115180kcI, List list, List list2, int i) {
        if ((i & 1) != 0) {
            list = c115180kcI.LIZ;
        }
        Map<String, C115530kcr> map = (i & 2) != 0 ? c115180kcI.LIZIZ : null;
        C119130kif c119130kif = (i & 4) != 0 ? c115180kcI.LIZJ : null;
        if ((i & 8) != 0) {
            list2 = c115180kcI.LIZLLL;
        }
        return new C115180kcI(list, map, c119130kif, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115180kcI)) {
            return false;
        }
        C115180kcI c115180kcI = (C115180kcI) obj;
        return Intrinsics.LJI(this.LIZ, c115180kcI.LIZ) && Intrinsics.LJI(this.LIZIZ, c115180kcI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c115180kcI.LIZJ) && Intrinsics.LJI(this.LIZLLL, c115180kcI.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C119130kif c119130kif = this.LIZJ;
        return ((iHashCode + (c119130kif == null ? 0 : c119130kif.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuBodyResult(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nodeRanges=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pageInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", legacyItems=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
