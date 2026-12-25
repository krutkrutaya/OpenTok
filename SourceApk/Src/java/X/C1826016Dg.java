package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1826016Dg implements InterfaceC1826516Dl {
    public final String LIZ = "";
    public final int LIZIZ;
    public final int LIZJ;
    public final C1826316Dj LIZLLL;

    public C1826016Dg(int i, int i2, C1826316Dj c1826316Dj) {
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = c1826316Dj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1826016Dg)) {
            return false;
        }
        C1826016Dg c1826016Dg = (C1826016Dg) obj;
        return Intrinsics.LJI(this.LIZ, c1826016Dg.LIZ) && this.LIZIZ == c1826016Dg.LIZIZ && this.LIZJ == c1826016Dg.LIZJ && Intrinsics.LJI(this.LIZLLL, c1826016Dg.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        C1826316Dj c1826316Dj = this.LIZLLL;
        return iHashCode + (c1826316Dj == null ? 0 : c1826316Dj.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpannableStyledTextTemplate(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", start=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", styledTextTemplate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
