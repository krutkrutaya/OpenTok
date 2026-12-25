package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDU {
    public final C0vAL LIZ;
    public final int LIZIZ;
    public final long LIZJ;

    public C0vDU(C0vAL c0vAL, int i, long j) {
        this.LIZ = c0vAL;
        this.LIZIZ = i;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vDU)) {
            return false;
        }
        C0vDU c0vDU = (C0vDU) obj;
        return Intrinsics.LJI(this.LIZ, c0vDU.LIZ) && this.LIZIZ == c0vDU.LIZIZ && this.LIZJ == c0vDU.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActiveExposure(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pinCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startedAtMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
