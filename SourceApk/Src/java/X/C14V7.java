package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14V7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14V7 {
    public final long LIZ;
    public final AbstractC1674814Ur LIZIZ;

    public C14V7(long j, AbstractC1674814Ur abstractC1674814Ur) {
        this.LIZ = j;
        this.LIZIZ = abstractC1674814Ur;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14V7)) {
            return false;
        }
        C14V7 c14v7 = (C14V7) obj;
        return this.LIZ == c14v7.LIZ && Intrinsics.LJI(this.LIZIZ, c14v7.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TokenOperationMetrics(latency=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
