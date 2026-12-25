package X;

import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Looper;
import com.bytedance.bpea.basics.Cert;
import kotlin.Pair;

/* renamed from: X.0C5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C5G {
    public static 04eM LIZ(int i, String str, Cert cert) {
        if (cert != null) {
            cert.attachCustomInfo("dataflowID", 1476403201);
        }
        return new 04eM(cert, str, new String[]{"location"}, Integer.valueOf(04eP.BPEA_ENTRY.getType()), "Collect", i);
    }

    public static Location LIZIZ(LocationManager locationManager, String str, Cert cert) {
        04eM r3 = LIZ(100000, "location_getLastKnownLocation", cert);
        04eT.LIZ(r3, "android/location/LocationManager", "getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;", C754002y8.LJ(new Pair("provider", str)));
        return (Location) 04eb.LIZ(r3, new C0C5H(locationManager, str));
    }

    public static void LIZJ(LocationManager locationManager, String str, long j, float f, LocationListener locationListener, Looper looper, Cert cert) {
        04eM r3 = LIZ(100001, "location_requestLocationUpdates", cert);
        04eT.LIZ(r3, "android/location/LocationManager", "requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V", C754102y9.LJIIJJI(new Pair("provider", str), new Pair("minTimeMs", Long.valueOf(j)), new Pair("minDistanceM", Float.valueOf(f)), new Pair("listener", locationListener), new Pair("looper", looper)));
        04eb.LIZ(r3, new 0dsk(locationManager, str, j, f, locationListener, looper));
    }

    public static void LIZLLL(LocationManager locationManager, String str, LocationListener locationListener, Looper looper, Cert cert) {
        04eM r3 = LIZ(100002, "location_requestSingleUpdate", cert);
        04eT.LIZ(r3, "android/location/LocationManager", "requestSingleUpdate(Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V", C754102y9.LJIIJJI(new Pair("provider", str), new Pair("listener", locationListener), new Pair("looper", looper)));
        04eb.LIZ(r3, new 0KXS(locationManager, str, locationListener, looper));
    }
}
