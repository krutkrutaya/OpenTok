package X;

import java.math.BigInteger;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13HJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13HJ {
    public final List<C13HG> LIZ;
    public final BigInteger LIZIZ;
    public final BigInteger LIZJ;
    public final BigInteger LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C13HJ(List<C13HG> list, BigInteger bigInteger, BigInteger bigInteger2, BigInteger bigInteger3, boolean z, boolean z2) {
        this.LIZ = list;
        this.LIZIZ = bigInteger;
        this.LIZJ = bigInteger2;
        this.LIZLLL = bigInteger3;
        this.LJ = z;
        this.LJFF = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13HJ)) {
            return false;
        }
        C13HJ c13hj = (C13HJ) obj;
        return Intrinsics.LJI(this.LIZ, c13hj.LIZ) && Intrinsics.LJI(this.LIZIZ, c13hj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c13hj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c13hj.LIZLLL) && this.LJ == c13hj.LJ && this.LJFF == c13hj.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Snapshot(records=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", oldestCursor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", snapshotCursor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cursorExpired=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
