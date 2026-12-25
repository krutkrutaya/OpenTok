package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07640U6g {
    public static final C07640U6g LJFF = new C07640U6g(false, 31);
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final Set<String> LIZLLL;
    public final Set<String> LJ;

    public C07640U6g() {
        this(false, 31);
    }

    public C07640U6g(int i, boolean z, boolean z2, Set set, Set set2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = i;
        this.LIZLLL = set;
        this.LJ = set2;
    }

    public C07640U6g(boolean z, int i) {
        this(0, (i & 1) != 0 ? false : z, false, (i & 8) != 0 ? 03D8.INSTANCE : null, (i & 16) != 0 ? 03D8.INSTANCE : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C07640U6g)) {
            return false;
        }
        C07640U6g c07640U6g = (C07640U6g) obj;
        return this.LIZ == c07640U6g.LIZ && this.LIZIZ == c07640U6g.LIZIZ && this.LIZJ == c07640U6g.LIZJ && Intrinsics.LJI(this.LIZLLL, c07640U6g.LIZLLL) && Intrinsics.LJI(this.LJ, c07640U6g.LJ);
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TraceStrategyConfig(traceEnable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", traceForceEnable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", allowLevel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", eventBlockList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", businessBlockList=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
