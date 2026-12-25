package X;

import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.map.model.DynamicMapParams;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;

/* renamed from: X.11Q0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11Q0 {
    public static final MapBounds LIZ(DynamicMapParams dynamicMapParams, PoiLocation poiLocation) {
        Double d;
        Double d2;
        Double d3 = null;
        if (dynamicMapParams != null && (d2 = dynamicMapParams.latMax) != null) {
            double dDoubleValue = d2.doubleValue();
            Double d4 = dynamicMapParams.latMin;
            if (d4 != null) {
                double dDoubleValue2 = d4.doubleValue();
                Double d5 = dynamicMapParams.lngMax;
                if (d5 != null) {
                    double dDoubleValue3 = d5.doubleValue();
                    Double d6 = dynamicMapParams.lngMin;
                    if (d6 != null) {
                        double dDoubleValue4 = d6.doubleValue();
                        if (Math.abs(dDoubleValue) <= Double.MAX_VALUE && Math.abs(dDoubleValue2) <= Double.MAX_VALUE && Math.abs(dDoubleValue3) <= Double.MAX_VALUE && Math.abs(dDoubleValue4) <= Double.MAX_VALUE && dDoubleValue2 <= dDoubleValue && dDoubleValue4 <= dDoubleValue3 && (dDoubleValue2 != dDoubleValue || dDoubleValue4 != dDoubleValue3)) {
                            return new MapBounds(String.valueOf(dDoubleValue3), String.valueOf(dDoubleValue), String.valueOf(dDoubleValue4), String.valueOf(dDoubleValue2));
                        }
                    }
                }
            }
        }
        if (poiLocation != null) {
            d = poiLocation.lat;
            d3 = poiLocation.lng;
        } else {
            d = null;
        }
        return LIZIZ(d, d3);
    }

    public static final MapBounds LIZIZ(Double d, Double d2) {
        if (d != null && d2 != null && Math.abs(d.doubleValue()) <= Double.MAX_VALUE && Math.abs(d2.doubleValue()) <= Double.MAX_VALUE) {
            if (new 0pD3(-90.0d, 90.0d).LIZJ(d)) {
                if (new 0pD3(-180.0d, 180.0d).LIZJ(d2)) {
                    double dMax = 0.007186489399928135d / Math.max(Math.abs(Math.cos(Math.toRadians(d.doubleValue()))), 0.01d);
                    double dDoubleValue = d.doubleValue() + 0.007186489399928135d;
                    double d3 = dDoubleValue <= 90.0d ? dDoubleValue : 90.0d;
                    double dDoubleValue2 = d.doubleValue() - 0.007186489399928135d;
                    double d4 = dDoubleValue2 >= -90.0d ? dDoubleValue2 : -90.0d;
                    double dDoubleValue3 = d2.doubleValue() + dMax;
                    double d5 = dDoubleValue3 <= 180.0d ? dDoubleValue3 : 180.0d;
                    double dDoubleValue4 = d2.doubleValue() - dMax;
                    double d6 = dDoubleValue4 >= -180.0d ? dDoubleValue4 : -180.0d;
                    if (d4 <= d3 && d6 <= d5) {
                        return new MapBounds(String.valueOf(d5), String.valueOf(d3), String.valueOf(d6), String.valueOf(d4));
                    }
                }
            }
        }
        return null;
    }
}
