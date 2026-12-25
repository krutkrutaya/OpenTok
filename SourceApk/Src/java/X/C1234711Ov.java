package X;

import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Ov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1234711Ov implements 06Kn {
    public final 07Pa<PoiDetailApi.PoiDetailDataModel> LL;
    public final boolean LLJJIJI;
    public final 0S1t LLJJIJIIJIL;

    public C1234711Ov() {
        this(null);
    }

    public C1234711Ov(Object obj) {
        this.LL = 07SG.LIZ;
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1234711Ov)) {
            return false;
        }
        C1234711Ov c1234711Ov = (C1234711Ov) obj;
        return Intrinsics.LJI(this.LL, c1234711Ov.LL) && this.LLJJIJI == c1234711Ov.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1234711Ov.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        0S1t r0 = this.LLJJIJIIJIL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailDataState(detailResponse=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isReusedAnchorName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", prfNetworkData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
