package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121100eNa {
    public static final C121100eNa LJI = new C121100eNa(0);
    public final Set<Integer> LIZ;
    public final Set<Integer> LIZIZ;
    public final Set<Integer> LIZJ;
    public final Set<Integer> LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C121100eNa() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C121100eNa(int i) {
        03D8 r1 = 03D8.INSTANCE;
        this(r1, r1, r1, r1, 0, 0);
    }

    public C121100eNa(Set<Integer> set, Set<Integer> set2, Set<Integer> set3, Set<Integer> set4, int i, int i2) {
        this.LIZ = set;
        this.LIZIZ = set2;
        this.LIZJ = set3;
        this.LIZLLL = set4;
        this.LJ = i;
        this.LJFF = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121100eNa)) {
            return false;
        }
        C121100eNa c121100eNa = (C121100eNa) obj;
        return Intrinsics.LJI(this.LIZ, c121100eNa.LIZ) && Intrinsics.LJI(this.LIZIZ, c121100eNa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c121100eNa.LIZJ) && Intrinsics.LJI(this.LIZLLL, c121100eNa.LIZLLL) && this.LJ == c121100eNa.LJ && this.LJFF == c121100eNa.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomParallelChunkParsePriorityPolicy(preferChunkPositions=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deferChunkPositions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", conflictingChunkPositions=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", invalidChunkPositions=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", configuredDeferNiceDelta=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", deferNiceDelta=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
