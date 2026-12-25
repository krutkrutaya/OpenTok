package X;

import com.ss.android.ugc.aweme.poi.mapmode.model.PoiLandmark;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1258211Xw implements C11YH {
    public final PoiLandmark LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C1258211Xw(PoiLandmark poiLandmark, String str, String str2) {
        this.LL = poiLandmark;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean areContentsTheSame(07QX r5) {
        if (!areItemTheSame(r5) || !(r5 instanceof C1258211Xw)) {
            return false;
        }
        PoiLandmark poiLandmark = this.LL;
        String name = poiLandmark != null ? poiLandmark.getName() : null;
        C1258211Xw c1258211Xw = (C1258211Xw) r5;
        PoiLandmark poiLandmark2 = c1258211Xw.LL;
        return Intrinsics.LJI(name, poiLandmark2 != null ? poiLandmark2.getName() : null) && Intrinsics.LJI(this.LLJJIJIIJIL, c1258211Xw.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r2) {
        return (r2 instanceof C1258211Xw) && r2 != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1258211Xw)) {
            return false;
        }
        C1258211Xw c1258211Xw = (C1258211Xw) obj;
        return Intrinsics.LJI(this.LL, c1258211Xw.LL) && Intrinsics.LJI(this.LLJJIJI, c1258211Xw.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1258211Xw.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        PoiLandmark poiLandmark = this.LL;
        int iHashCode = (poiLandmark == null ? 0 : poiLandmark.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapModeNavTabSelectItem(poiLandmark=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", filterDistance=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", filterDistanceForDisplay=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
