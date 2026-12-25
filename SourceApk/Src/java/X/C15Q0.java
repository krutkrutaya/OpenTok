package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Q0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Q0 {
    public final long LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final Map<Integer, C15PO> LIZLLL;
    public final long LJ;

    public C15Q0(int i, long j, long j2, long j3, Map map) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = j2;
        this.LIZLLL = map;
        this.LJ = j3;
    }

    public static C15Q0 LIZ(C15Q0 c15q0, long j, int i, long j2, Map map, int i2) {
        Map map2 = map;
        long j3 = j2;
        int i3 = i;
        long j4 = j;
        if ((i2 & 1) != 0) {
            j4 = c15q0.LIZ;
        }
        if ((i2 & 2) != 0) {
            i3 = c15q0.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            j3 = c15q0.LIZJ;
        }
        if ((i2 & 8) != 0) {
            map2 = c15q0.LIZLLL;
        }
        return new C15Q0(i3, j4, j3, (i2 & 16) != 0 ? c15q0.LJ : 0L, map2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15Q0)) {
            return false;
        }
        C15Q0 c15q0 = (C15Q0) obj;
        return this.LIZ == c15q0.LIZ && this.LIZIZ == c15q0.LIZIZ && this.LIZJ == c15q0.LIZJ && Intrinsics.LJI(this.LIZLLL, c15q0.LIZLLL) && this.LJ == c15q0.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftPanelDataSnapshot(dataVersion=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedTabType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectedGiftId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tabs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
