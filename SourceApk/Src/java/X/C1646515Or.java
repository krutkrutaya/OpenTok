package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Or, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1646515Or {
    public final int LIZ;
    public final long LIZIZ;
    public final Map<String, Integer> LIZJ;
    public final Map<Long, C1675515Zv> LIZLLL;
    public final List<Long> LJ;
    public final List<Long> LJFF;
    public final List<Long> LJI;

    public C1646515Or(int i, long j, Map<String, Integer> map, Map<Long, C1675515Zv> map2, List<Long> list, List<Long> list2, List<Long> list3) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = map;
        this.LIZLLL = map2;
        this.LJ = list;
        this.LJFF = list2;
        this.LJI = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1646515Or)) {
            return false;
        }
        C1646515Or c1646515Or = (C1646515Or) obj;
        return this.LIZ == c1646515Or.LIZ && this.LIZIZ == c1646515Or.LIZIZ && Intrinsics.LJI(this.LIZJ, c1646515Or.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1646515Or.LIZLLL) && Intrinsics.LJI(this.LJ, c1646515Or.LJ) && Intrinsics.LJI(this.LJFF, c1646515Or.LJFF) && Intrinsics.LJI(this.LJI, c1646515Or.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftPanelTrackingSnapshot(selectedTabType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedGiftId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", positionIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", forceInsertMetrics=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", frequentlyUsedGiftIds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", favGiftIds=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", favGiftAutoFillIds=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
