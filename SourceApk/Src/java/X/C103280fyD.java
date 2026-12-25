package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103280fyD {
    public final int LIZ;
    public final 1CBv LIZIZ;
    public final 1CBq LIZJ;
    public final long LIZLLL;
    public final String LJ;

    public C103280fyD(int i, 1CBv r2, 1CBq r3, long j, String str) {
        this.LIZ = i;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = j;
        this.LJ = str;
    }

    public /* synthetic */ C103280fyD(int i, 1CBv r9, 1CBq r10, long j, String str, int i2) {
        this(i, (i2 & 2) != 0 ? null : r9, (i2 & 4) == 0 ? r10 : null, (i2 & 8) != 0 ? 0L : j, (i2 & 16) != 0 ? "" : str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103280fyD)) {
            return false;
        }
        C103280fyD c103280fyD = (C103280fyD) obj;
        return this.LIZ == c103280fyD.LIZ && Intrinsics.LJI(this.LIZIZ, c103280fyD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c103280fyD.LIZJ) && this.LIZLLL == c103280fyD.LIZLLL && Intrinsics.LJI(this.LJ, c103280fyD.LJ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        1CBv r0 = this.LIZIZ;
        int iHashCode = (i + (r0 == null ? 0 : r0.hashCode())) * 31;
        1CBq r02 = this.LIZJ;
        return ((((iHashCode + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BuddyUpGuestExitPayload(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rematchRequest=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endedPageRequest=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", partnerUserId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", partnerSecUserId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
