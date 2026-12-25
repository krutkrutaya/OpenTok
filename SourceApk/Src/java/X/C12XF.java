package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12xF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12xF {
    public final C12xI LIZ;
    public final C12xE LIZIZ;
    public final C1328012vh LIZJ;

    public C12xF(C12xI c12xI, C12xE c12xE, C1328012vh c1328012vh) {
        this.LIZ = c12xI;
        this.LIZIZ = c12xE;
        this.LIZJ = c1328012vh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12xF)) {
            return false;
        }
        C12xF c12xF = (C12xF) obj;
        return Intrinsics.LJI(this.LIZ, c12xF.LIZ) && Intrinsics.LJI(this.LIZIZ, c12xF.LIZIZ) && Intrinsics.LJI(this.LIZJ, c12xF.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGameJsbInvocation(routeDecision=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", asyncLeaseCapture=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", statePolicyDecision=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
