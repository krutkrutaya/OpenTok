package X;

import com.ss.android.ugc.aweme.poi.mapmode.model.PoiLandmark;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11YK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11YK implements 07QX {
    public final PoiLandmark LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C11YK(PoiLandmark poiLandmark, boolean z, boolean z2) {
        this.LL = poiLandmark;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r5) {
        C11YK c11yk;
        PoiLandmark poiLandmark;
        String poiId = this.LL.getPoiId();
        if (poiId == null || !03Tx.LIZ(poiId)) {
            return false;
        }
        String poiId2 = this.LL.getPoiId();
        String poiId3 = null;
        if ((r5 instanceof C11YK) && (c11yk = (C11YK) r5) != null && (poiLandmark = c11yk.LL) != null) {
            poiId3 = poiLandmark.getPoiId();
        }
        return Intrinsics.LJI(poiId2, poiId3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11YK)) {
            return false;
        }
        C11YK c11yk = (C11YK) obj;
        return Intrinsics.LJI(this.LL, c11yk.LL) && this.LLJJIJI == c11yk.LLJJIJI && this.LLJJIJIIJIL == c11yk.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapModeFilterLandmarkItem(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", appliedSelectedState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", currentSelectedState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
