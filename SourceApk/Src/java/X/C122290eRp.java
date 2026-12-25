package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122290eRp {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C122330eRt LIZLLL;
    public final C122300eRq LJ;

    public C122290eRp(String str, String str2, String str3, C122330eRt c122330eRt, C122300eRq c122300eRq) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c122330eRt;
        this.LJ = c122300eRq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122290eRp)) {
            return false;
        }
        C122290eRp c122290eRp = (C122290eRp) obj;
        return Intrinsics.LJI(this.LIZ, c122290eRp.LIZ) && Intrinsics.LJI(this.LIZIZ, c122290eRp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c122290eRp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c122290eRp.LIZLLL) && Intrinsics.LJI(this.LJ, c122290eRp.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        C122300eRq c122300eRq = this.LJ;
        return iHashCode2 + (c122300eRq != null ? c122300eRq.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasRunningTaskUpdate(refreshId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", botMessageServerId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", generateTaskId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", metadata=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ownership=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
