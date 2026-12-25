package X;

import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeCategory;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1258111Xv implements C11YH {
    public final boolean LL;
    public final PoiMapModeCategory LLJJIJI;

    public C1258111Xv(boolean z, PoiMapModeCategory poiMapModeCategory) {
        this.LL = z;
        this.LLJJIJI = poiMapModeCategory;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        PoiMapModeCategory poiMapModeCategory;
        String tabCode = null;
        C1258111Xv c1258111Xv = r4 instanceof C1258111Xv ? (C1258111Xv) r4 : null;
        String tabCode2 = this.LLJJIJI.getTabCode();
        if (c1258111Xv != null && (poiMapModeCategory = c1258111Xv.LLJJIJI) != null) {
            tabCode = poiMapModeCategory.getTabCode();
        }
        return Intrinsics.LJI(tabCode2, tabCode);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1258111Xv)) {
            return false;
        }
        C1258111Xv c1258111Xv = (C1258111Xv) obj;
        return this.LL == c1258111Xv.LL && Intrinsics.LJI(this.LLJJIJI, c1258111Xv.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapModeNavTabCategoryItem(selected=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", categoryData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
