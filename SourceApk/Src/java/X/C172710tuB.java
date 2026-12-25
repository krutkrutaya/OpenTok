package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172710tuB {
    public final boolean LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final List<1F9V> LIZLLL;

    public C172710tuB(List list, long j, boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172710tuB)) {
            return false;
        }
        C172710tuB c172710tuB = (C172710tuB) obj;
        return this.LIZ == c172710tuB.LIZ && Intrinsics.LJI(this.LIZIZ, c172710tuB.LIZIZ) && this.LIZJ == c172710tuB.LIZJ && Intrinsics.LJI(this.LIZLLL, c172710tuB.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HardPullPlan(skip=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skipReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", headKeepMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", progressPeaks=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
