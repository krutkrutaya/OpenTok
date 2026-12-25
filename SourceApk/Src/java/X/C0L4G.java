package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l4G {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final Long LIZLLL;
    public final String LJ;

    public C0l4G(int i, int i2, Long l, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
        this.LIZLLL = l;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l4G)) {
            return false;
        }
        C0l4G c0l4G = (C0l4G) obj;
        return this.LIZ == c0l4G.LIZ && Intrinsics.LJI(this.LIZIZ, c0l4G.LIZIZ) && this.LIZJ == c0l4G.LIZJ && Intrinsics.LJI(this.LIZLLL, c0l4G.LIZLLL) && Intrinsics.LJI(this.LJ, c0l4G.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        Long l = this.LIZLLL;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingJump(sourceSlot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetVid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetSeq=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
