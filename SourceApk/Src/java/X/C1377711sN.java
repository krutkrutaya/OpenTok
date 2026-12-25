package X;

import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11sN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1377711sN implements 054R {
    public final C1408811xO LL;
    public final MyMomentsData LLJJIJI;
    public final String LLJJIJIIJIL;

    public C1377711sN(C1408811xO c1408811xO, MyMomentsData myMomentsData, String str) {
        this.LL = c1408811xO;
        this.LLJJIJI = myMomentsData;
        this.LLJJIJIIJIL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1377711sN)) {
            return false;
        }
        C1377711sN c1377711sN = (C1377711sN) obj;
        return Intrinsics.LJI(this.LL, c1377711sN.LL) && Intrinsics.LJI(this.LLJJIJI, c1377711sN.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1377711sN.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        MyMomentsData myMomentsData = this.LLJJIJI;
        return ((iHashCode + (myMomentsData == null ? 0 : myMomentsData.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCampaignHierarchyData(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", initResponse=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", trackId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
