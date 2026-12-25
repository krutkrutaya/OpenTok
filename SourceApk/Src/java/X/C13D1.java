package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13D1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13D1 {
    public final C13D5 LIZ;
    public final C13D3 LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public C13D1(C13D5 c13d5, C13D3 c13d3, long j, int i, boolean z) {
        this.LIZ = c13d5;
        this.LIZIZ = c13d3;
        this.LIZJ = j;
        this.LIZLLL = i;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13D1)) {
            return false;
        }
        C13D1 c13d1 = (C13D1) obj;
        return Intrinsics.LJI(this.LIZ, c13d1.LIZ) && this.LIZIZ == c13d1.LIZIZ && this.LIZJ == c13d1.LIZJ && this.LIZLLL == c13d1.LIZLLL && this.LJ == c13d1.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeartbeatTick(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stayDurationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timeWindowSec=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isFinal=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
