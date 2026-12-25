package X;

import com.ss.android.ugc.aweme.poi.onsite.repo.model.PoiOrderSubmitPriceLine;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.128B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C128B implements 07QX {
    public final String LL = null;
    public final List<PoiOrderSubmitPriceLine> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final C128X LLJJJIL;

    public C128B(List list, String str, String str2, String str3, C128X c128x) {
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = c128x;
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
        if (!(obj instanceof C128B)) {
            return false;
        }
        C128B c128b = (C128B) obj;
        return Intrinsics.LJI(this.LL, c128b.LL) && Intrinsics.LJI(this.LLJJIJI, c128b.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c128b.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c128b.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c128b.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c128b.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        C128X c128x = this.LLJJJIL;
        return iHashCode4 + (c128x != null ? c128x.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHotelOrderSubmitPriceItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", priceLines=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", totalTitle=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", totalValue=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", totalDesc=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
