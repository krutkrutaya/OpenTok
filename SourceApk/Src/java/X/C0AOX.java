package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AOX {
    public final long LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final List<String> LJ;
    public final C0AWD LJFF;

    public C0AOX() {
        this(0, 0L, false, null, null, 63);
    }

    public C0AOX(int i, long j, boolean z, List list, C0AWD c0awd, int i2) {
        long j2 = (i2 & 1) != 0 ? 30000L : 0L;
        i = (i2 & 2) != 0 ? 0 : i;
        j = (i2 & 4) != 0 ? 0L : j;
        z = (i2 & 8) != 0 ? false : z;
        list = (i2 & 16) != 0 ? null : list;
        c0awd = (i2 & 32) != 0 ? null : c0awd;
        this.LIZ = j2;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = z;
        this.LJ = list;
        this.LJFF = c0awd;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0AOX)) {
            return false;
        }
        C0AOX c0aox = (C0AOX) obj;
        return this.LIZ == c0aox.LIZ && this.LIZIZ == c0aox.LIZIZ && this.LIZJ == c0aox.LIZJ && this.LIZLLL == c0aox.LIZLLL && Intrinsics.LJI(this.LJ, c0aox.LJ) && Intrinsics.LJI(this.LJFF, c0aox.LJFF);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        List<String> list = this.LJ;
        int iHashCode = (iS2 + (list == null ? 0 : list.hashCode())) * 31;
        C0AWD c0awd = this.LJFF;
        return iHashCode + (c0awd != null ? c0awd.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocationConfig(timeout=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", accuracyLevel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cacheTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", useRuntimeAccuracyAndCache=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", allowedSignals=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", continuous=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
