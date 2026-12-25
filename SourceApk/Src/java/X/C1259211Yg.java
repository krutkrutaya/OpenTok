package X;

import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.11Yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1259211Yg {
    public static final List<PoiGeneralCard> LIZ(List<PoiGeneralCard> list, C11WP c11wp, Float f) {
        if (!(!((Boolean) C11Z4.LIZ.getValue()).booleanValue()) || list == null || list.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Location location = ((PoiGeneralCard) obj).getLocation();
            if (location != null && c11wp != null) {
                Double d = location.lat;
                double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
                Double d2 = location.lng;
                if (c11wp.contains(dDoubleValue, d2 != null ? d2.doubleValue() : 0.0d, f != null ? f.floatValue() : 0.0f, 05Bb.LIZJ(04BV.LIZIZ(40)))) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }
}
