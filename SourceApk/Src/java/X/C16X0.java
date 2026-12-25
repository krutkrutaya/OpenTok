package X;

import com.ss.android.ugc.aweme.subscription.pgc.data.model.PgcCheckSubOrderResultStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16X0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16X0 {
    public final boolean LIZ;
    public final PgcCheckSubOrderResultStruct LIZIZ;
    public final Throwable LIZJ;

    public C16X0(boolean z, PgcCheckSubOrderResultStruct pgcCheckSubOrderResultStruct, Throwable th) {
        this.LIZ = z;
        this.LIZIZ = pgcCheckSubOrderResultStruct;
        this.LIZJ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16X0)) {
            return false;
        }
        C16X0 c16x0 = (C16X0) obj;
        return this.LIZ == c16x0.LIZ && Intrinsics.LJI(this.LIZIZ, c16x0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c16x0.LIZJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        PgcCheckSubOrderResultStruct pgcCheckSubOrderResultStruct = this.LIZIZ;
        int iHashCode = (iT2 + (pgcCheckSubOrderResultStruct == null ? 0 : pgcCheckSubOrderResultStruct.hashCode())) * 31;
        Throwable th = this.LIZJ;
        return iHashCode + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollingCheckOrderResult(isSuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
