package X;

import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11dU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1285411dU implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final PoiLocation LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1285411dU() {
        String str = null;
        this(str, str, str, 63);
    }

    public /* synthetic */ C1285411dU(String str, String str2, String str3, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, null, null, null);
    }

    public C1285411dU(String str, String str2, String str3, PoiLocation poiLocation, String str4, String str5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = poiLocation;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1285411dU)) {
            return false;
        }
        C1285411dU c1285411dU = (C1285411dU) obj;
        return Intrinsics.LJI(this.LL, c1285411dU.LL) && Intrinsics.LJI(this.LLJJIJI, c1285411dU.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1285411dU.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1285411dU.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1285411dU.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1285411dU.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        PoiLocation poiLocation = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (poiLocation == null ? 0 : poiLocation.hashCode())) * 31;
        String str4 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJIL;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyFavoriteItem(poiName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poiAddress=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", location=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", typeLevel=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", poiInfoSource=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
