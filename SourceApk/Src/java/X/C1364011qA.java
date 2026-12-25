package X;

import com.bytedance.i18n.location.api.LocationData;

/* renamed from: X.11qA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1364011qA {
    public static final C11W6 LIZ(LocationData locationData) {
        if (Math.abs(locationData.latitude) > Double.MAX_VALUE || Math.abs(locationData.longitude) > Double.MAX_VALUE) {
            return null;
        }
        double d = locationData.latitude;
        if (-90.0d > d || d > 90.0d) {
            return null;
        }
        double d2 = locationData.longitude;
        if (-180.0d > d2 || d2 > 180.0d) {
            return null;
        }
        if (d == 0.0d && d2 == 0.0d) {
            return null;
        }
        return new C11W6(d, d2);
    }
}
