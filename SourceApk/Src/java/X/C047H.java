package X;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import ni.shikatu.okhttp3.internal.http2.Settings;

/* renamed from: X.047H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C047H {
    public static NetworkInfo LIZ = null;
    public static boolean LIZIZ = true;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static long LJI;
    public static long LJII;
    public static long LJIIIIZZ;
    public static 04oT LJIIIZ;

    public static void LIZ() {
        if (LIZLLL) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - LJI > 2000) {
                LIZIZ = true;
                LJI = jCurrentTimeMillis;
            } else {
                if (LIZ != null || jCurrentTimeMillis - LJII <= 200) {
                    return;
                }
                LIZIZ = true;
                LJII = jCurrentTimeMillis;
            }
        }
    }

    public static void LIZIZ(Context context) {
        ConnectivityManager connectivityManager;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        intentFilter.setPriority(Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        00fM.LJIJ(context, new 04sp(), intentFilter);
        if (Build.VERSION.SDK_INT < 24 || (connectivityManager = (ConnectivityManager) 00fM.B2(context, "connectivity")) == null) {
            return;
        }
        try {
            connectivityManager.registerDefaultNetworkCallback(new 04gY());
        } catch (Throwable unused) {
        }
    }
}
