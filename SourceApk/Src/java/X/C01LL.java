package X;

import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01LL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01LL {
    public final C308101Kb LIZ;
    public ScheduledFuture<?> LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public C01LL() {
        throw null;
    }

    public C01LL(C308101Kb c308101Kb) {
        this.LIZ = c308101Kb;
        this.LIZIZ = null;
        this.LIZJ = false;
        this.LIZLLL = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01LL)) {
            return false;
        }
        C01LL c01ll = (C01LL) obj;
        return Intrinsics.LJI(this.LIZ, c01ll.LIZ) && Intrinsics.LJI(this.LIZIZ, c01ll.LIZIZ) && this.LIZJ == c01ll.LIZJ && this.LIZLLL == c01ll.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        ScheduledFuture<?> scheduledFuture = this.LIZIZ;
        return ((((iHashCode + (scheduledFuture == null ? 0 : scheduledFuture.hashCode())) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Pending(session=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cleanup=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", started=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", firstFrame=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
