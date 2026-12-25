package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122280eRo {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final 0b7D LIZLLL;
    public final C122330eRt LJ;
    public final long LJFF;

    public C122280eRo(String str, String str2, long j, 0b7D r5, C122330eRt c122330eRt, long j2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = r5;
        this.LJ = c122330eRt;
        this.LJFF = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122280eRo)) {
            return false;
        }
        C122280eRo c122280eRo = (C122280eRo) obj;
        return Intrinsics.LJI(this.LIZ, c122280eRo.LIZ) && Intrinsics.LJI(this.LIZIZ, c122280eRo.LIZIZ) && this.LIZJ == c122280eRo.LIZJ && this.LIZLLL == c122280eRo.LIZLLL && Intrinsics.LJI(this.LJ, c122280eRo.LJ) && this.LJFF == c122280eRo.LJFF;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskResult(taskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", botMessageServerId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resultVersion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", metadata=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", observedOrder=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
