package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10AD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10AD extends AnonymousClass1096 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C10AD(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10AD)) {
            return false;
        }
        C10AD c10ad = (C10AD) obj;
        return Intrinsics.LJI(this.LIZ, c10ad.LIZ) && Intrinsics.LJI(this.LIZIZ, c10ad.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10ad.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenThreeDsChallenge(challengeUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", occurrenceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", checkoutId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
