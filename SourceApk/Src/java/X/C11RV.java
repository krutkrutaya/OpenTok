package X;

import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiCardAiSummary;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;

/* renamed from: X.11RV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11RV {
    public final Location LIZ;
    public final PoiCardAiSummary LIZIZ;
    public final boolean LIZJ;

    public C11RV() {
        this(null, null, false);
    }

    public C11RV(Location location, PoiCardAiSummary poiCardAiSummary, boolean z) {
        this.LIZ = location;
        this.LIZIZ = poiCardAiSummary;
        this.LIZJ = z;
    }

    public final int hashCode() {
        Location location = this.LIZ;
        int iHashCode = (location == null ? 0 : location.hashCode()) * 31;
        PoiCardAiSummary poiCardAiSummary = this.LIZIZ;
        return ((iHashCode + (poiCardAiSummary != null ? poiCardAiSummary.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ);
    }
}
