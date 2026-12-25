package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12v7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12v7 extends C12uJ {
    public final C1329012vr LIZ;
    public final C12w8 LIZIZ;

    public C12v7(C1329012vr c1329012vr, C12w8 c12w8) {
        this.LIZ = c1329012vr;
        this.LIZIZ = c12w8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12v7)) {
            return false;
        }
        C12v7 c12v7 = (C12v7) obj;
        return Intrinsics.LJI(this.LIZ, c12v7.LIZ) && this.LIZIZ == c12v7.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StopRequested(runtimeAttemptId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
