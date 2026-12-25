package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XtC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XtC {
    public final Integer LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;

    public C0XtC(int i, Integer num, Integer num2) {
        this.LIZ = num;
        this.LIZIZ = i;
        this.LIZJ = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XtC)) {
            return false;
        }
        C0XtC c0XtC = (C0XtC) obj;
        return Intrinsics.LJI(this.LIZ, c0XtC.LIZ) && this.LIZIZ == c0XtC.LIZIZ && Intrinsics.LJI(this.LIZJ, c0XtC.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (((num == null ? 0 : num.hashCode()) * 31) + this.LIZIZ) * 31;
        Integer num2 = this.LIZJ;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualState(bgAttr=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fgAttr=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", strokeAttr=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
