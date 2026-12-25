package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vY extends C12uJ {
    public final C1329012vr LIZ;
    public final boolean LIZIZ;

    public C12vY(C1329012vr c1329012vr, boolean z) {
        this.LIZ = c1329012vr;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12vY)) {
            return false;
        }
        C12vY c12vY = (C12vY) obj;
        return Intrinsics.LJI(this.LIZ, c12vY.LIZ) && this.LIZIZ == c12vY.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AppForegroundChanged(runtimeAttemptId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", foreground=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
