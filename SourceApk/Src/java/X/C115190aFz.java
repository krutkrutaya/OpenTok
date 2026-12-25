package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115190aFz {
    public final boolean LIZ;
    public final 03gQ<1UMJ> LIZIZ;
    public final Function1<0Eoa, Unit> LIZJ;
    public final Function1<0Eoa, Unit> LIZLLL;

    public C115190aFz(boolean z, 03gQ<? extends 1UMJ> r2, Function1<? super 0Eoa, Unit> function1, Function1<? super 0Eoa, Unit> function12) {
        this.LIZ = z;
        this.LIZIZ = r2;
        this.LIZJ = function1;
        this.LIZLLL = function12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115190aFz)) {
            return false;
        }
        C115190aFz c115190aFz = (C115190aFz) obj;
        return this.LIZ == c115190aFz.LIZ && Intrinsics.LJI(this.LIZIZ, c115190aFz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c115190aFz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c115190aFz.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        03gQ<1UMJ> r0 = this.LIZIZ;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Function1<0Eoa, Unit> function1 = this.LIZJ;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<0Eoa, Unit> function12 = this.LIZLLL;
        return iHashCode2 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamingRetrySideData(eligible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", streamingStateFlow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onRetry=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onRetryShown=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
