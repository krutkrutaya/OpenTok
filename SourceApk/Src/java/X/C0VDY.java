package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDY {
    public final C0vAL LIZ;
    public final int LIZIZ;
    public final long LIZJ;

    public C0vDY(C0vAL c0vAL, int i, long j) {
        this.LIZ = c0vAL;
        this.LIZIZ = i;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vDY)) {
            return false;
        }
        C0vDY c0vDY = (C0vDY) obj;
        return Intrinsics.LJI(this.LIZ, c0vDY.LIZ) && this.LIZIZ == c0vDY.LIZIZ && this.LIZJ == c0vDY.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinnedMessagesPanelExit(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pinCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stayDurationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
