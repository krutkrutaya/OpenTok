package X;

import java.util.LinkedList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15PO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15PO {
    public final Map<String, Integer> LIZ;
    public final C15PQ LIZIZ;
    public final int LIZJ;
    public final Map<Long, C1675515Zv> LIZLLL;
    public final LinkedList<C15SV<? extends 0Sfo>> LJ;

    public C15PO(Map<String, Integer> map, C15PQ c15pq, int i, Map<Long, C1675515Zv> map2, LinkedList<C15SV<? extends 0Sfo>> linkedList) {
        this.LIZ = map;
        this.LIZIZ = c15pq;
        this.LIZJ = i;
        this.LIZLLL = map2;
        this.LJ = linkedList;
    }

    public static C15PO LIZ(C15PO c15po, Map map, Map map2, int i) {
        Map map3 = map2;
        Map map4 = map;
        if ((i & 1) != 0) {
            map4 = c15po.LIZ;
        }
        C15PQ c15pq = (i & 2) != 0 ? c15po.LIZIZ : null;
        int i2 = (i & 4) != 0 ? c15po.LIZJ : 0;
        if ((i & 8) != 0) {
            map3 = c15po.LIZLLL;
        }
        return new C15PO(map4, c15pq, i2, map3, (i & 16) != 0 ? c15po.LJ : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15PO)) {
            return false;
        }
        C15PO c15po = (C15PO) obj;
        return Intrinsics.LJI(this.LIZ, c15po.LIZ) && Intrinsics.LJI(this.LIZIZ, c15po.LIZIZ) && this.LIZJ == c15po.LIZJ && Intrinsics.LJI(this.LIZLLL, c15po.LIZLLL) && Intrinsics.LJI(this.LJ, c15po.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C15PQ c15pq = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (c15pq == null ? 0 : c15pq.hashCode())) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31;
        LinkedList<C15SV<? extends 0Sfo>> linkedList = this.LJ;
        return iHashCode2 + (linkedList != null ? linkedList.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftTabDataSnapshot(positionIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", renderMetadata=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", firstExclusiveGroupItemCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", forceInsertMetrics=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", renderBridge=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
