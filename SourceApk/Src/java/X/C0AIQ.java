package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aIQ extends 0TLZ {
    public final boolean LIZ;
    public final String LIZIZ;

    public C0aIQ(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aIQ)) {
            return false;
        }
        C0aIQ c0aIQ = (C0aIQ) obj;
        return this.LIZ == c0aIQ.LIZ && Intrinsics.LJI(this.LIZIZ, c0aIQ.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchError(noAvailableData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
