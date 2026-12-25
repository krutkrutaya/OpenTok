package X;

import java.io.IOException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import javax.net.ssl.SSLPeerUnverifiedException;
import org.apache.http.conn.ConnectTimeoutException;

/* renamed from: X.14hI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1733914hI {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Throwable th) {
        int i;
        if (th instanceof ConnectTimeoutException) {
            return 13;
        }
        if (th instanceof SocketTimeoutException) {
            i = 14;
        } else {
            if (!(th instanceof SocketException)) {
                if (th instanceof SSLPeerUnverifiedException) {
                    return 21;
                }
                if (th instanceof 0qz5) {
                    return ((0qz5) th).code() == 503 ? 19 : 16;
                }
                if (!(th instanceof IOException)) {
                    return 18;
                }
            }
            i = 15;
        }
        0Ads.LIZ.getClass();
        0Ae2 r0 = 0Ads.LJ;
        if (r0 == null || !((Boolean) r0.invoke()).booleanValue()) {
            return 12;
        }
        return i;
    }
}
