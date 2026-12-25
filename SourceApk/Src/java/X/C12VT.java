package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vT extends C12uJ {
    public final C1329012vr LIZ;
    public final C12w5 LIZIZ;

    public C12vT(C1329012vr c1329012vr, C12w5 c12w5) {
        this.LIZ = c1329012vr;
        this.LIZIZ = c12w5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12vT)) {
            return false;
        }
        C12vT c12vT = (C12vT) obj;
        return Intrinsics.LJI(this.LIZ, c12vT.LIZ) && this.LIZIZ == c12vT.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MilestoneReached(runtimeAttemptId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", milestone=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
