package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vQ extends C12uJ {
    public final C1329012vr LIZ;
    public final boolean LIZIZ;

    public C12vQ(C1329012vr c1329012vr, boolean z) {
        this.LIZ = c1329012vr;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12vQ)) {
            return false;
        }
        C12vQ c12vQ = (C12vQ) obj;
        return Intrinsics.LJI(this.LIZ, c12vQ.LIZ) && this.LIZIZ == c12vQ.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HandoffChanged(runtimeAttemptId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inProgress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
