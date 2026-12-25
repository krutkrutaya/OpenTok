package X;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.Build;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ttnet.org.chromium.net.NetworkChangeNotifierAutoDetect;

/* renamed from: X.07oM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC362607oM {
    public NetworkChangeNotifierAutoDetect LIZ;

    public abstract void LIZ();

    public abstract void LIZIZ(NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect);

    public final void LIZJ() {
        NetworkCapabilities networkCapabilitiesLIZJ;
        NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.LIZ;
        if (networkChangeNotifierAutoDetect.LJIIIZ) {
            networkChangeNotifierAutoDetect.LIZIZ(networkChangeNotifierAutoDetect.LJ());
            return;
        }
        if (networkChangeNotifierAutoDetect.LJIIL) {
            networkChangeNotifierAutoDetect.LIZIZ(networkChangeNotifierAutoDetect.LJ());
        }
        ConnectivityManager.NetworkCallback networkCallback = networkChangeNotifierAutoDetect.LJFF;
        if (networkCallback != null) {
            try {
                C364707oh c364707oh = networkChangeNotifierAutoDetect.LJI;
                BPEAHandler bPEAHandler = networkChangeNotifierAutoDetect.LIZIZ;
                c364707oh.getClass();
                try {
                    c364707oh.LIZ.registerDefaultNetworkCallback(networkCallback, bPEAHandler);
                } catch (Throwable unused) {
                }
            } catch (RuntimeException unused2) {
                networkChangeNotifierAutoDetect.LJFF = null;
            }
        }
        if (networkChangeNotifierAutoDetect.LJFF == null) {
            try {
                networkChangeNotifierAutoDetect.LJIIJJI = 00fM.LJIJ(C043103Fg.LIZ, networkChangeNotifierAutoDetect, networkChangeNotifierAutoDetect.LIZJ) != null;
            } catch (RuntimeException unused3) {
                networkChangeNotifierAutoDetect.LJIIJJI = false;
            }
        }
        networkChangeNotifierAutoDetect.LJIIIZ = true;
        C07eE c07eE = networkChangeNotifierAutoDetect.LJII;
        if (c07eE != null) {
            Network[] networkArrLIZLLL = NetworkChangeNotifierAutoDetect.LIZLLL(c07eE.LIZIZ.LJI, null);
            c07eE.LIZ = null;
            if (networkArrLIZLLL.length == 1 && (networkCapabilitiesLIZJ = c07eE.LIZIZ.LJI.LIZJ(networkArrLIZLLL[0])) != null && networkCapabilitiesLIZJ.hasTransport(4)) {
                c07eE.LIZ = networkArrLIZLLL[0];
            }
            try {
                C364707oh c364707oh2 = networkChangeNotifierAutoDetect.LJI;
                NetworkRequest networkRequest = networkChangeNotifierAutoDetect.LJIIIIZZ;
                C07eE c07eE2 = networkChangeNotifierAutoDetect.LJII;
                BPEAHandler bPEAHandler2 = networkChangeNotifierAutoDetect.LIZIZ;
                c364707oh2.getClass();
                try {
                    if (Build.VERSION.SDK_INT >= 26) {
                        c364707oh2.LIZ.registerNetworkCallback(networkRequest, c07eE2, bPEAHandler2);
                    } else {
                        c364707oh2.LIZ.registerNetworkCallback(networkRequest, c07eE2);
                    }
                } catch (Throwable unused4) {
                }
            } catch (RuntimeException unused5) {
                networkChangeNotifierAutoDetect.LJIILIIL = true;
                networkChangeNotifierAutoDetect.LJII = null;
            }
            if (networkChangeNotifierAutoDetect.LJIILIIL || !networkChangeNotifierAutoDetect.LJIIL) {
                return;
            }
            Network[] networkArrLIZLLL2 = NetworkChangeNotifierAutoDetect.LIZLLL(networkChangeNotifierAutoDetect.LJI, null);
            long[] jArr = new long[networkArrLIZLLL2.length];
            for (int i = 0; i < networkArrLIZLLL2.length; i++) {
                jArr[i] = NetworkChangeNotifierAutoDetect.LJFF(networkArrLIZLLL2[i]);
            }
            ((C364007oa) networkChangeNotifierAutoDetect.LIZLLL).LIZ.LJI(jArr);
        }
    }
}
