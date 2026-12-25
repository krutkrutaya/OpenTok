package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.GetSubOnlyLiveInfoResponse;

/* renamed from: X.0gqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136790gqG implements 06Kn {
    public final GetSubOnlyLiveInfoResponse LL;
    public final C136770gqE LLJJIJI;

    public C136790gqG() {
        this(null, null);
    }

    public C136790gqG(GetSubOnlyLiveInfoResponse getSubOnlyLiveInfoResponse, C136770gqE c136770gqE) {
        this.LL = getSubOnlyLiveInfoResponse;
        this.LLJJIJI = c136770gqE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136790gqG)) {
            return false;
        }
        C136790gqG c136790gqG = (C136790gqG) obj;
        return Intrinsics.LJI(this.LL, c136790gqG.LL) && Intrinsics.LJI(this.LLJJIJI, c136790gqG.LLJJIJI);
    }

    public final int hashCode() {
        GetSubOnlyLiveInfoResponse getSubOnlyLiveInfoResponse = this.LL;
        int iHashCode = (getSubOnlyLiveInfoResponse == null ? 0 : getSubOnlyLiveInfoResponse.hashCode()) * 31;
        C136770gqE c136770gqE = this.LLJJIJI;
        return iHashCode + (c136770gqE != null ? c136770gqE.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubOnlyLiveSettingState(vipData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", vipChoice=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
