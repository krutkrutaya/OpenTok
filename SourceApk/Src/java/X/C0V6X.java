package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v6X implements 0M8h {
    public final long LIZ;
    public final boolean LIZIZ;
    public final Function1<Long, Unit> LIZJ;

    public C0v6X(boolean z, 0N0J r2, long j) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0v6X)) {
            return false;
        }
        C0v6X c0v6X = (C0v6X) obj;
        return this.LIZ == c0v6X.LIZ && this.LIZIZ == c0v6X.LIZIZ && Intrinsics.LJI(this.LIZJ, c0v6X.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Search(targetIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needBounce=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", setMsgBounceEvent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
