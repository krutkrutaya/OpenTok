package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16XQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16XQ {
    public final String LIZ;
    public final long LIZIZ;

    public C16XQ(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16XQ)) {
            return false;
        }
        C16XQ c16xq = (C16XQ) obj;
        return Intrinsics.LJI(this.LIZ, c16xq.LIZ) && this.LIZIZ == c16xq.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdditionalData(contractId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
