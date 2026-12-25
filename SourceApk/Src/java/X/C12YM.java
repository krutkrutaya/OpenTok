package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12yM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12yM {
    public final C1330312we LIZ;
    public final long LIZIZ;
    public final C1331712ws LIZJ;

    public C12yM(C1330312we c1330312we, long j, C1331712ws c1331712ws) {
        this.LIZ = c1330312we;
        this.LIZIZ = j;
        this.LIZJ = c1331712ws;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12yM)) {
            return false;
        }
        C12yM c12yM = (C12yM) obj;
        return Intrinsics.LJI(this.LIZ, c12yM.LIZ) && this.LIZIZ == c12yM.LIZIZ && Intrinsics.LJI(this.LIZJ, c12yM.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BorrowedRuntime(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", leaseId=");
        sbLIZ.append((Object) C1330512wg.LIZ(this.LIZIZ));
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
