package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11V4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11V4 implements C11V6 {
    public final String LIZ;
    public final int LIZIZ = 0;
    public final String LIZJ;

    public C11V4(String str, String str2) {
        this.LIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11V4)) {
            return false;
        }
        C11V4 c11v4 = (C11V4) obj;
        return Intrinsics.LJI(this.LIZ, c11v4.LIZ) && this.LIZIZ == c11v4.LIZIZ && Intrinsics.LJI(this.LIZJ, c11v4.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuccessRateTrackAction(business=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromInstanceId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
