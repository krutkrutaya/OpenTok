package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15R4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15R4 {
    public final List<GiftPage> LIZ;
    public final Object LIZIZ;
    public final Object LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;

    public C15R4() {
        throw null;
    }

    public C15R4(List list, C1647915Pf c1647915Pf, 0uAA r5, long j, long j2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZ = list;
        this.LIZIZ = c1647915Pf;
        this.LIZJ = r5;
        this.LIZLLL = jCurrentTimeMillis;
        this.LJ = j;
        this.LJFF = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15R4)) {
            return false;
        }
        C15R4 c15r4 = (C15R4) obj;
        return Intrinsics.LJI(this.LIZ, c15r4.LIZ) && Intrinsics.LJI(this.LIZIZ, c15r4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c15r4.LIZJ) && this.LIZLLL == c15r4.LIZLLL && this.LJ == c15r4.LJ && this.LJFF == c15r4.LJFF;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Object obj = this.LIZIZ;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.LIZJ;
        return ((((((iHashCode2 + (obj2 != null ? obj2.hashCode() : 0)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreComputedPanelData(assembledPages=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", panelSnapshot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceTagIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourceVersion=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sourceRoomId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
