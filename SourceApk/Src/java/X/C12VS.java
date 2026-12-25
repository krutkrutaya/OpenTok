package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vS extends C12uJ {
    public final C1329012vr LIZ;
    public final 0u63 LIZIZ;

    public C12vS(C1329012vr c1329012vr, 0u63 r2) {
        this.LIZ = c1329012vr;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12vS)) {
            return false;
        }
        C12vS c12vS = (C12vS) obj;
        return Intrinsics.LJI(this.LIZ, c12vS.LIZ) && this.LIZIZ == c12vS.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RuntimeExecutionChanged(runtimeAttemptId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", execution=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
