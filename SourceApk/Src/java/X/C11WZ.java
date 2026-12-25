package X;

import com.ss.android.ugc.aweme.poi.mapmode.model.PoiLandmark;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11WZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11WZ implements Serializable {
    public static final int $stable = 0;
    public final String filterDistance;
    public final String filterDistanceForDisplay;
    public final PoiLandmark poiLandmark;
    public final String tabCode;

    public C11WZ() {
        this(null, null, null, null);
    }

    public C11WZ(String str, PoiLandmark poiLandmark, String str2, String str3) {
        this.tabCode = str;
        this.poiLandmark = poiLandmark;
        this.filterDistance = str2;
        this.filterDistanceForDisplay = str3;
    }

    public final C11WZ copy(String str, PoiLandmark poiLandmark, String str2, String str3) {
        return new C11WZ(str, poiLandmark, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11WZ)) {
            return false;
        }
        C11WZ c11wz = (C11WZ) obj;
        return Intrinsics.LJI(this.tabCode, c11wz.tabCode) && Intrinsics.LJI(this.poiLandmark, c11wz.poiLandmark) && Intrinsics.LJI(this.filterDistance, c11wz.filterDistance) && Intrinsics.LJI(this.filterDistanceForDisplay, c11wz.filterDistanceForDisplay);
    }

    public int hashCode() {
        String str = this.tabCode;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PoiLandmark poiLandmark = this.poiLandmark;
        int iHashCode2 = (iHashCode + (poiLandmark == null ? 0 : poiLandmark.hashCode())) * 31;
        String str2 = this.filterDistance;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.filterDistanceForDisplay;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }
}
