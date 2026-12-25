package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kqh, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kqh {
    public final boolean LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C0kqh(long j, long j2, boolean z, String str, String str2) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = str;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kqh)) {
            return false;
        }
        C0kqh c0kqh = (C0kqh) obj;
        return this.LIZ == c0kqh.LIZ && this.LIZIZ == c0kqh.LIZIZ && this.LIZJ == c0kqh.LIZJ && Intrinsics.LJI(this.LIZLLL, c0kqh.LIZLLL) && Intrinsics.LJI(this.LJ, c0kqh.LJ);
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConsumeDecision(shouldSeek=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", seekPositionMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clampedOffsetMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
