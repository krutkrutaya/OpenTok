package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179400bno {
    public final long LIZ;
    public final C179390bnn LIZIZ;
    public final C179390bnn LIZJ;
    public final C179390bnn LIZLLL;

    public C179400bno(long j, C179390bnn c179390bnn, C179390bnn c179390bnn2, C179390bnn c179390bnn3) {
        this.LIZ = j;
        this.LIZIZ = c179390bnn;
        this.LIZJ = c179390bnn2;
        this.LIZLLL = c179390bnn3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179400bno)) {
            return false;
        }
        C179400bno c179400bno = (C179400bno) obj;
        return this.LIZ == c179400bno.LIZ && Intrinsics.LJI(this.LIZIZ, c179400bno.LIZIZ) && Intrinsics.LJI(this.LIZJ, c179400bno.LIZJ) && Intrinsics.LJI(this.LIZLLL, c179400bno.LIZLLL);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        C179390bnn c179390bnn = this.LIZIZ;
        int iHashCode = (iS2 + (c179390bnn == null ? 0 : c179390bnn.hashCode())) * 31;
        C179390bnn c179390bnn2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (c179390bnn2 == null ? 0 : c179390bnn2.hashCode())) * 31;
        C179390bnn c179390bnn3 = this.LIZLLL;
        return iHashCode2 + (c179390bnn3 != null ? c179390bnn3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinImageModelContentKey(minLocalVersion=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", local=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", light=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dark=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
