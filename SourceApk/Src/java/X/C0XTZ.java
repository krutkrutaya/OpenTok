package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XtZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XtZ {
    public final int LIZ;
    public final double LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C0XtZ() {
        this(0, 0.0d, 0, null, 15);
    }

    public C0XtZ(int i, double d, int i2, String str, int i3) {
        i = (i3 & 1) != 0 ? -1 : i;
        d = (i3 & 2) != 0 ? 0.0d : d;
        i2 = (i3 & 4) != 0 ? 0 : i2;
        str = (i3 & 8) != 0 ? "" : str;
        this.LIZ = i;
        this.LIZIZ = d;
        this.LIZJ = i2;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XtZ)) {
            return false;
        }
        C0XtZ c0XtZ = (C0XtZ) obj;
        return this.LIZ == c0XtZ.LIZ && Double.compare(this.LIZIZ, c0XtZ.LIZIZ) == 0 && this.LIZJ == c0XtZ.LIZJ && Intrinsics.LJI(this.LIZLLL, c0XtZ.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + 00fM.R2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Result(rawIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", level=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
