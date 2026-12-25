package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uGA {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final int LJ;

    public C0uGA(int i, String str, boolean z, boolean z2, List list) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uGA)) {
            return false;
        }
        C0uGA c0uGA = (C0uGA) obj;
        return Intrinsics.LJI(this.LIZ, c0uGA.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uGA.LIZIZ) && this.LIZJ == c0uGA.LIZJ && this.LIZLLL == c0uGA.LIZLLL && this.LJ == c0uGA.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExclusionQuery(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", keys=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", downloaded=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
