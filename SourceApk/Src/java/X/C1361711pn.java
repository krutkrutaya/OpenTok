package X;

import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;
import kotlin.text.c0;

/* renamed from: X.11pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1361711pn {
    public static final boolean LIZ(C1361111ph c1361111ph) {
        String str;
        String str2 = c1361111ph.LIZIZ;
        return (str2 == null || c0.LJJJJJ(str2) || (str = c1361111ph.LIZJ) == null || c0.LJJJJJ(str)) ? false : true;
    }

    public static final boolean LIZIZ(PoiNaviUserLocation poiNaviUserLocation) {
        String str;
        String str2 = poiNaviUserLocation != null ? poiNaviUserLocation.encryptedLat : null;
        return (str2 == null || c0.LJJJJJ(str2) || poiNaviUserLocation == null || (str = poiNaviUserLocation.encryptedLng) == null || c0.LJJJJJ(str)) ? false : true;
    }
}
