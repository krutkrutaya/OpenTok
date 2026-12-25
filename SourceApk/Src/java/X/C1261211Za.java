package X;

/* renamed from: X.11Za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1261211Za {
    public static final double LIZ(double d) {
        return Math.log(Math.tan((Math.toRadians(03K8.LIZLLL(d, -85.05112878d, 85.05112878d)) / 2) + 0.7853981633974483d)) * 6378137.0d;
    }

    public static final C1261711Zf LIZIZ(C11WP c11wp, double d) {
        double dLIZJ = LIZJ(c11wp.southwest.lon, d);
        double dLIZJ2 = LIZJ(c11wp.northeast.lon, d);
        if (dLIZJ2 < dLIZJ - 1.0E-12d) {
            dLIZJ2 += 360.0d;
        }
        return new C1261711Zf(Math.toRadians(dLIZJ) * 6378137.0d, LIZ(c11wp.southwest.lat), Math.toRadians(dLIZJ2) * 6378137.0d, LIZ(c11wp.northeast.lat));
    }

    public static final double LIZJ(double d, double d2) {
        double d3 = d - d2;
        while (d3 > 180.0d) {
            double d4 = 360;
            d -= d4;
            d3 -= d4;
        }
        while (d3 < -180.0d) {
            double d5 = 360;
            d += d5;
            d3 += d5;
        }
        return d;
    }
}
