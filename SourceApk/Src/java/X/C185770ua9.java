package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ua9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185770ua9 {
    public final int LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final String LJI;
    public final long LJII;
    public final String LJIIIIZZ;

    public C185770ua9(long j, int i, String str, int i2, String str2, String str3, long j2, String str4, long j3) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = j2;
        this.LJFF = i2;
        this.LJI = str3;
        this.LJII = j3;
        this.LJIIIIZZ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185770ua9)) {
            return false;
        }
        C185770ua9 c185770ua9 = (C185770ua9) obj;
        return this.LIZ == c185770ua9.LIZ && this.LIZIZ == c185770ua9.LIZIZ && Intrinsics.LJI(this.LIZJ, c185770ua9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c185770ua9.LIZLLL) && this.LJ == c185770ua9.LJ && this.LJFF == c185770ua9.LJFF && Intrinsics.LJI(this.LJI, c185770ua9.LJI) && this.LJII == c185770ua9.LJII && Intrinsics.LJI(this.LJIIIIZZ, c185770ua9.LJIIIIZZ);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII)) * 31;
        String str = this.LJIIIIZZ;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaAvailableInfo(msgType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msgServerId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", displayType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", delay=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", msgSource=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", fileSource=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", availableTime=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", sourceVregion=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
