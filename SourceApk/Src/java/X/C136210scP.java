package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0scP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136210scP implements 0N0N<Object> {
    public final C137590sed LIZ;
    public final int LIZIZ;

    public C136210scP(C137590sed c137590sed, int i) {
        this.LIZ = c137590sed;
        this.LIZIZ = i;
    }

    public final boolean LIZIZ(Object obj) {
        if (!(obj instanceof C136210scP)) {
            return false;
        }
        C136210scP c136210scP = (C136210scP) obj;
        return Intrinsics.LJI(c136210scP.LIZ, this.LIZ) && c136210scP.LIZIZ == this.LIZIZ;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C136210scP;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136210scP)) {
            return false;
        }
        C136210scP c136210scP = (C136210scP) obj;
        return Intrinsics.LJI(this.LIZ, c136210scP.LIZ) && this.LIZIZ == c136210scP.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StepTitleData(playbookStep=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stepIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
