package X;

import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;

/* renamed from: X.11WQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11WQ {
    public static final C11W6 LIZ(PoiLocation poiLocation) {
        Double d = poiLocation.lat;
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            Double d2 = poiLocation.lng;
            if (d2 != null) {
                return new C11W6(dDoubleValue, d2.doubleValue());
            }
        }
        return null;
    }
}
