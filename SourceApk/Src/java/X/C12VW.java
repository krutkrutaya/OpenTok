package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vW extends C12uJ {
    public final C1329012vr LIZ;
    public final C1329612vx LIZIZ;
    public final C1329612vx LIZJ;
    public final C1328412vl LIZLLL;

    public C12vW(C1329012vr c1329012vr, C1329612vx c1329612vx, C1329612vx c1329612vx2, C1328412vl c1328412vl) {
        this.LIZ = c1329012vr;
        this.LIZIZ = c1329612vx;
        this.LIZJ = c1329612vx2;
        this.LIZLLL = c1328412vl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12vW)) {
            return false;
        }
        C12vW c12vW = (C12vW) obj;
        return Intrinsics.LJI(this.LIZ, c12vW.LIZ) && Intrinsics.LJI(this.LIZIZ, c12vW.LIZIZ) && Intrinsics.LJI(this.LIZJ, c12vW.LIZJ) && Intrinsics.LJI(this.LIZLLL, c12vW.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisitStarted(runtimeAttemptId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", previousVisitId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nextVisitId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", playableInputs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
