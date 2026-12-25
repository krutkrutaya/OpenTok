package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150920RDu {
    public final int LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C150920RDu(int i, String str, long j, String str2) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150920RDu)) {
            return false;
        }
        C150920RDu c150920RDu = (C150920RDu) obj;
        return this.LIZ == c150920RDu.LIZ && this.LIZIZ == c150920RDu.LIZIZ && Intrinsics.LJI(this.LIZJ, c150920RDu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c150920RDu.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SyncLocationProbe(errCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", encryptedLatitude=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", encryptedLongitude=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
