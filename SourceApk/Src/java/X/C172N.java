package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.172N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C172N {
    public final boolean LIZ;
    public final long LIZIZ;
    public final List<Long> LIZJ;
    public final Long LIZLLL;

    public C172N(boolean z, long j, List<Long> list, Long l) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = list;
        this.LIZLLL = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172N)) {
            return false;
        }
        C172N c172n = (C172N) obj;
        return this.LIZ == c172n.LIZ && this.LIZIZ == c172n.LIZIZ && Intrinsics.LJI(this.LIZJ, c172n.LIZJ) && Intrinsics.LJI(this.LIZLLL, c172n.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        Long l = this.LIZLLL;
        return iT2 + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgencyGiftContextInfo(isActive=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", competitionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playerIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", performingMemberId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
