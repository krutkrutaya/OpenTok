package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11V2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11V2 implements C11V6 {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final long LJ;

    public C11V2(long j, long j2, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = str3;
        this.LJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11V2)) {
            return false;
        }
        C11V2 c11v2 = (C11V2) obj;
        return Intrinsics.LJI(this.LIZ, c11v2.LIZ) && Intrinsics.LJI(this.LIZIZ, c11v2.LIZIZ) && this.LIZJ == c11v2.LIZJ && Intrinsics.LJI(this.LIZLLL, c11v2.LIZLLL) && this.LJ == c11v2.LJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31;
        String str2 = this.LIZLLL;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChunkDurationTrackAction(business=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", chunkName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fromInstanceId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stayTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
