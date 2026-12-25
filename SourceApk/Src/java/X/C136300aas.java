package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136300aas {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final 0U9R LJ;

    public C136300aas(int i, int i2, int i3, int i4, 0U9R r5) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136300aas)) {
            return false;
        }
        C136300aas c136300aas = (C136300aas) obj;
        return this.LIZ == c136300aas.LIZ && this.LIZIZ == c136300aas.LIZIZ && this.LIZJ == c136300aas.LIZJ && this.LIZLLL == c136300aas.LIZLLL && Intrinsics.LJI(this.LJ, c136300aas.LJ);
    }

    public final int hashCode() {
        int i = ((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        0U9R r0 = this.LJ;
        return i + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIContentResourceConfig(exploreViewHolderLabel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", emptyTitleRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", emptyDescRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", emptyCtaRes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", geckoResourceKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
