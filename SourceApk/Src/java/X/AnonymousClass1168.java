package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1168, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1168 implements 07QX {
    public final Integer LL;
    public final PoiListApi.PoiYearForDisplay LLJJIJI;
    public final int LLJJIJIIJIL;

    public AnonymousClass1168(Integer num, PoiListApi.PoiYearForDisplay poiYearForDisplay, int i) {
        this.LL = num;
        this.LLJJIJI = poiYearForDisplay;
        this.LLJJIJIIJIL = i;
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
        if (!(obj instanceof AnonymousClass1168)) {
            return false;
        }
        AnonymousClass1168 anonymousClass1168 = (AnonymousClass1168) obj;
        return Intrinsics.LJI(this.LL, anonymousClass1168.LL) && Intrinsics.LJI(this.LLJJIJI, anonymousClass1168.LLJJIJI) && this.LLJJIJIIJIL == anonymousClass1168.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        PoiListApi.PoiYearForDisplay poiYearForDisplay = this.LLJJIJI;
        return ((iHashCode + (poiYearForDisplay != null ? poiYearForDisplay.hashCode() : 0)) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHotelOpeningItem(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", yearForDisplay=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", textColorAttr=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
