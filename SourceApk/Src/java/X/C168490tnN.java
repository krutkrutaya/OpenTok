package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168490tnN {
    public final String LIZ;
    public final long LIZIZ;

    public C168490tnN(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168490tnN)) {
            return false;
        }
        C168490tnN c168490tnN = (C168490tnN) obj;
        return Intrinsics.LJI(this.LIZ, c168490tnN.LIZ) && this.LIZIZ == c168490tnN.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingStartMatch(enterMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mgAggId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
