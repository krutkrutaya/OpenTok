package X;

import kotlin.jvm.internal.Intrinsics;
import tikcast.api.fans.GetNonFansUserDataResponse;

/* renamed from: X.16NJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16NJ {
    public final C16PZ<GetNonFansUserDataResponse.Data> LIZ;
    public final C16PE LIZIZ;
    public final int LIZJ;

    public C16NJ(C16PZ<GetNonFansUserDataResponse.Data> c16pz, C16PE c16pe, int i) {
        this.LIZ = c16pz;
        this.LIZIZ = c16pe;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16NJ)) {
            return false;
        }
        C16NJ c16nj = (C16NJ) obj;
        return Intrinsics.LJI(this.LIZ, c16nj.LIZ) && Intrinsics.LJI(this.LIZIZ, c16nj.LIZIZ) && this.LIZJ == c16nj.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchSnapshot(product=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", payModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", privilegeQueryScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
