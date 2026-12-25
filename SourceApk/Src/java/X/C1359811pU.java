package X;

/* renamed from: X.11pU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1359811pU {
    public static final /* synthetic */ int LIZ = 0;

    public static C1237911Qb LIZ(C11W6 c11w6) {
        LIZIZ(c11w6);
        if (Math.abs(1.0d) > Double.MAX_VALUE) {
            "Cluster world size must be finite and positive".toString();
            throw new IllegalArgumentException("Cluster world size must be finite and positive");
        }
        double d = c11w6.lon;
        if (d == 180.0d) {
            d = -180.0d;
        }
        double dSin = Math.sin((03K8.LIZLLL(c11w6.lat, -85.0511287798066d, 85.0511287798066d) * 3.141592653589793d) / 180.0d);
        return new C1237911Qb(((d / 360.0d) + 0.5d) * 1.0d, 03K8.LIZLLL(0.5d - (Math.log((dSin + 1.0d) / (1.0d - dSin)) / 12.566370614359172d), 0.0d, 1.0d) * 1.0d);
    }

    public static void LIZIZ(C11W6 c11w6) {
        if (Math.abs(c11w6.lat) <= Double.MAX_VALUE) {
            double d = c11w6.lat;
            if (-90.0d <= d && d <= 90.0d && Math.abs(c11w6.lon) <= Double.MAX_VALUE) {
                double d2 = c11w6.lon;
                if (-180.0d <= d2 && d2 <= 180.0d) {
                    return;
                }
            }
        }
        "Cluster coordinates must be finite geographic latitude/longitude".toString();
        throw new IllegalArgumentException("Cluster coordinates must be finite geographic latitude/longitude");
    }
}
