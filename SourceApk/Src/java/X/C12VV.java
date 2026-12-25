package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vV extends C12uJ {
    public final C1329012vr LIZ;
    public final C1329012vr LIZIZ;
    public final C1329612vx LIZJ;

    public C12vV(C1329012vr c1329012vr, C1329012vr c1329012vr2, C1329612vx c1329612vx) {
        this.LIZ = c1329012vr;
        this.LIZIZ = c1329012vr2;
        this.LIZJ = c1329612vx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12vV)) {
            return false;
        }
        C12vV c12vV = (C12vV) obj;
        return Intrinsics.LJI(this.LIZ, c12vV.LIZ) && Intrinsics.LJI(this.LIZIZ, c12vV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c12vV.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RestartCleanupCompleted(runtimeAttemptId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextRuntimeAttemptId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nextVisitId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
