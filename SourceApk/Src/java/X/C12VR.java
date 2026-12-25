package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vR extends C12uJ {
    public final C1329012vr LIZ;
    public final boolean LIZIZ;

    public C12vR(C1329012vr c1329012vr, boolean z) {
        this.LIZ = c1329012vr;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12vR)) {
            return false;
        }
        C12vR c12vR = (C12vR) obj;
        return Intrinsics.LJI(this.LIZ, c12vR.LIZ) && this.LIZIZ == c12vR.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OwnerValidityChanged(runtimeAttemptId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", valid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
