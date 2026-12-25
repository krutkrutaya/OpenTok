package X;

import java.io.Serializable;

/* renamed from: X.11W6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11W6 implements Serializable {
    public final double lat;
    public final double lon;

    public C11W6(double d, double d2) {
        this.lat = d;
        this.lon = d2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11W6)) {
            return false;
        }
        C11W6 c11w6 = (C11W6) obj;
        return Double.compare(this.lat, c11w6.lat) == 0 && Double.compare(this.lon, c11w6.lon) == 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LatLon(lat=");
        sbLIZ.append(this.lat);
        sbLIZ.append(", lon=");
        sbLIZ.append(this.lon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
