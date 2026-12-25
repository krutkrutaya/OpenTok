package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SMBOptInQualificationResponse;

/* renamed from: X.0gJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116540gJb extends AbstractC116480gJV {
    public final boolean LIZ;
    public final SMBOptInQualificationResponse.ResponseData LIZIZ;
    public final boolean LIZJ;

    public C116540gJb(boolean z, SMBOptInQualificationResponse.ResponseData responseData, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = responseData;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116540gJb)) {
            return false;
        }
        C116540gJb c116540gJb = (C116540gJb) obj;
        return this.LIZ == c116540gJb.LIZ && Intrinsics.LJI(this.LIZIZ, c116540gJb.LIZIZ) && this.LIZJ == c116540gJb.LIZJ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        SMBOptInQualificationResponse.ResponseData responseData = this.LIZIZ;
        return ((iT2 + (responseData == null ? 0 : responseData.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OptInQualificationResult(isSuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", qualification=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFromCache=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
