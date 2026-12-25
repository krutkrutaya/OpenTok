package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDI {
    public final boolean LIZ;
    public final String LIZIZ;
    public final 1Elm LIZJ;
    public final boolean LIZLLL;

    public C0YDI(boolean z, String str, 1Elm r3, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YDI)) {
            return false;
        }
        C0YDI c0ydi = (C0YDI) obj;
        return this.LIZ == c0ydi.LIZ && Intrinsics.LJI(this.LIZIZ, c0ydi.LIZIZ) && this.LIZJ == c0ydi.LIZJ && this.LIZLLL == c0ydi.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RuleEvaluationResult(canApply=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", availabilityState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", usedDefaultAvailability=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
