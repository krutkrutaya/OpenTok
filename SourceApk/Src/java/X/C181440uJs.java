package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181440uJs extends AbstractC181460uJu {
    public final 0qG2 LIZ;
    public final C0uCN LIZIZ;
    public final int LIZJ;
    public final 09dS<C0uCN> LIZLLL;

    public C181440uJs(0qG2 r1, C0uCN c0uCN, int i, 09dY r4) {
        this.LIZ = r1;
        this.LIZIZ = c0uCN;
        this.LIZJ = i;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C181440uJs)) {
            return false;
        }
        C181440uJs c181440uJs = (C181440uJs) obj;
        return Intrinsics.LJI(this.LIZ, c181440uJs.LIZ) && Intrinsics.LJI(this.LIZIZ, c181440uJs.LIZIZ) && this.LIZJ == c181440uJs.LIZJ && Intrinsics.LJI(this.LIZLLL, c181440uJs.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeepNewer(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", candidate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxRecords=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
