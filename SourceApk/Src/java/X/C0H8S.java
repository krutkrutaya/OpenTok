package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0H8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H8S {
    public final double LIZ;
    public final String LIZIZ;
    public final double LIZJ;

    public C0H8S(String str, double d, double d2) {
        this.LIZ = d;
        this.LIZIZ = str;
        this.LIZJ = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0H8S)) {
            return false;
        }
        C0H8S c0h8s = (C0H8S) obj;
        return Double.compare(this.LIZ, c0h8s.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c0h8s.LIZIZ) && Double.compare(this.LIZJ, c0h8s.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((00fM.R2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.R2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedClientAiThreshold(used=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", serverRaw=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
