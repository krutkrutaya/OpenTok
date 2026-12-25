package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09b1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09b1 {
    public final long LIZ;
    public final List<String> LIZIZ;
    public final int LIZJ;

    public C09b1(long j, List<String> list, int i) {
        this.LIZ = j;
        this.LIZIZ = list;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09b1)) {
            return false;
        }
        C09b1 c09b1 = (C09b1) obj;
        return this.LIZ == c09b1.LIZ && Intrinsics.LJI(this.LIZIZ, c09b1.LIZIZ) && this.LIZJ == c09b1.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExecuteStrategyResult(executeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", touchedSlotIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scheduledOperationCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
