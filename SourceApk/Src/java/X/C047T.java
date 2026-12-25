package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* renamed from: X.047T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C047T {
    public static final String[] LIZ = {"unknown", "wifi", "mobile", "2g", "3g", "4g", "5g"};

    public static boolean LIZ() {
        NetworkInfo networkInfoLJIILLIIL;
        Context contextLJ = C143103hQ.LJ();
        if (contextLJ == null) {
            return false;
        }
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(contextLJ, "connectivity");
            if (connectivityManager == null || (networkInfoLJIILLIIL = 00fM.LJIILLIIL(connectivityManager)) == null) {
                return false;
            }
            return networkInfoLJIILLIIL.isAvailable();
        } catch (Exception e) {
            C236103wQ.LIZJ(e);
        }
        return false;
    }
}
