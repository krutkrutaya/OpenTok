package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16XX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16XX {
    public final AbstractC1877716Xd LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Throwable LJI;
    public final boolean LJII;

    public C16XX(AbstractC1877716Xd abstractC1877716Xd, long j, String str, int i, String str2, String str3, Throwable th, boolean z) {
        this.LIZ = abstractC1877716Xd;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = i;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = th;
        this.LJII = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16XX)) {
            return false;
        }
        C16XX c16xx = (C16XX) obj;
        return Intrinsics.LJI(this.LIZ, c16xx.LIZ) && this.LIZIZ == c16xx.LIZIZ && Intrinsics.LJI(this.LIZJ, c16xx.LIZJ) && this.LIZLLL == c16xx.LIZLLL && Intrinsics.LJI(this.LJ, c16xx.LJ) && Intrinsics.LJI(this.LJFF, c16xx.LJFF) && Intrinsics.LJI(this.LJI, c16xx.LJI) && this.LJII == c16xx.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Throwable th = this.LJI;
        return ((iHashCode2 + (th != null ? th.hashCode() : 0)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueryStatusLogData(payload=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", orderId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", retryCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", iapStatus=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", errorType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isQueryEnd=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
