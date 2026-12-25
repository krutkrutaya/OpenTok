package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10CS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10CS {
    public final C10CT LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C10CS(C10CT c10ct, String str, String str2, int i) {
        this.LIZ = c10ct;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10CS)) {
            return false;
        }
        C10CS c10cs = (C10CS) obj;
        return Intrinsics.LJI(this.LIZ, c10cs.LIZ) && Intrinsics.LJI(this.LIZIZ, c10cs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10cs.LIZJ) && this.LIZLLL == c10cs.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcpHostTrackingContext(commonParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ecpSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", paymentFailureRetryCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
