package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQJ implements 0fz4 {
    public final int LIZ;
    public final long LIZIZ;
    public final 0PE3 LIZJ;
    public final Boolean LIZLLL;
    public final boolean LJ;

    public C0YQJ(int i, long j, 0PE3 r6, Boolean bool, boolean z, int i2) {
        j = (i2 & 2) != 0 ? 0L : j;
        r6 = (i2 & 4) != 0 ? null : r6;
        bool = (i2 & 8) != 0 ? null : bool;
        z = (i2 & 16) != 0 ? false : z;
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = r6;
        this.LIZLLL = bool;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YQJ)) {
            return false;
        }
        C0YQJ c0yqj = (C0YQJ) obj;
        return this.LIZ == c0yqj.LIZ && this.LIZIZ == c0yqj.LIZIZ && Intrinsics.LJI(this.LIZJ, c0yqj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yqj.LIZLLL) && this.LJ == c0yqj.LJ;
    }

    public final int hashCode() {
        int iS2 = ((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31;
        0PE3 r0 = this.LIZJ;
        int iHashCode = (iS2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Boolean bool = this.LIZLLL;
        return ((iHashCode + (bool != null ? bool.hashCode() : 0)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnCoachIm(messageType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imSeq=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", chat=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mute=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", roundEnded=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
