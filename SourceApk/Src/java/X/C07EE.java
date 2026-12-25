package X;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.ttnet.org.chromium.base.TraceEvent;
import com.ttnet.org.chromium.net.NetworkChangeNotifier;
import com.ttnet.org.chromium.net.NetworkChangeNotifierAutoDetect;

/* renamed from: X.07eE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C07eE extends ConnectivityManager.NetworkCallback {
    public Network LIZ;
    public final /* synthetic */ NetworkChangeNotifierAutoDetect LIZIZ;

    public C07eE(NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect) {
        this.LIZIZ = networkChangeNotifierAutoDetect;
    }

    public final boolean LIZ(Network network, NetworkCapabilities networkCapabilities) {
        Network network2 = this.LIZ;
        if ((network2 != null && !network2.equals(network)) || (networkCapabilities == null && (networkCapabilities = this.LIZIZ.LJI.LIZJ(network)) == null)) {
            return true;
        }
        if (!networkCapabilities.hasTransport(4)) {
            return false;
        }
        this.LIZIZ.LJI.getClass();
        return !C364707oh.LJFF(network);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        Network network2;
        TraceEvent traceEventLIZ = TraceEvent.LIZ("NetworkChangeNotifierCallback::onAvailable");
        try {
            NetworkCapabilities networkCapabilitiesLIZJ = this.LIZIZ.LJI.LIZJ(network);
            if (LIZ(network, networkCapabilitiesLIZJ)) {
                if (traceEventLIZ != null) {
                    traceEventLIZ.close();
                    return;
                }
                return;
            }
            final boolean z = false;
            if (networkCapabilitiesLIZJ != null && networkCapabilitiesLIZJ.hasTransport(4) && ((network2 = this.LIZ) == null || !network.equals(network2))) {
                z = true;
            }
            if (z) {
                this.LIZ = network;
            }
            final long jLJFF = NetworkChangeNotifierAutoDetect.LJFF(network);
            final int iLIZ = this.LIZIZ.LJI.LIZ(network);
            this.LIZIZ.LJI(new Runnable() { // from class: X.07xM
                public final void LIZ() {
                    InterfaceC363707oX interfaceC363707oX = this.LLJJIJIL.LIZIZ.LIZLLL;
                    ((C364007oa) interfaceC363707oX).LIZ.LIZLLL(iLIZ, jLJFF, z);
                    if (z) {
                        InterfaceC363707oX interfaceC363707oX2 = this.LLJJIJIL.LIZIZ.LIZLLL;
                        int i = iLIZ;
                        NetworkChangeNotifier networkChangeNotifier = ((C364007oa) interfaceC363707oX2).LIZ;
                        networkChangeNotifier.LIZLLL = i;
                        networkChangeNotifier.LIZJ(i, networkChangeNotifier.getCurrentDefaultNetId());
                        ((C364007oa) this.LLJJIJIL.LIZIZ.LIZLLL).LIZ.LJI(new long[]{jLJFF});
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onAvailable$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onAvailable$1");
                    }
                    02xm.LIZIZ("NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onAvailable$1");
                }
            });
            if (traceEventLIZ != null) {
                traceEventLIZ.close();
            }
        } catch (Throwable th) {
            if (traceEventLIZ != null) {
                try {
                    traceEventLIZ.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        TraceEvent traceEventLIZ = TraceEvent.LIZ("NetworkChangeNotifierCallback::onCapabilitiesChanged");
        try {
            if (LIZ(network, networkCapabilities)) {
                if (traceEventLIZ != null) {
                    traceEventLIZ.close();
                    return;
                }
                return;
            }
            final long jLJFF = NetworkChangeNotifierAutoDetect.LJFF(network);
            final int iLIZ = this.LIZIZ.LJI.LIZ(network);
            Network network2 = this.LIZ;
            final boolean z = network2 != null && network2.equals(network);
            this.LIZIZ.LJI(new Runnable() { // from class: X.07x8
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onCapabilitiesChanged$1");
                    try {
                        InterfaceC363707oX interfaceC363707oX = this.LLJJIJIL.LIZIZ.LIZLLL;
                        long j = jLJFF;
                        ((C364007oa) interfaceC363707oX).LIZ.LIZLLL(iLIZ, j, z);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onCapabilitiesChanged$1");
                    }
                    02xm.LIZIZ("NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onCapabilitiesChanged$1");
                }
            });
            if (traceEventLIZ != null) {
                traceEventLIZ.close();
            }
        } catch (Throwable th) {
            if (traceEventLIZ != null) {
                try {
                    traceEventLIZ.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLosing(Network network, int i) {
        TraceEvent traceEventLIZ = TraceEvent.LIZ("NetworkChangeNotifierCallback::onLosing");
        try {
            if (LIZ(network, null)) {
                if (traceEventLIZ != null) {
                    traceEventLIZ.close();
                }
            } else {
                this.LIZIZ.LJI(new 1Xb9(this, NetworkChangeNotifierAutoDetect.LJFF(network)));
                if (traceEventLIZ != null) {
                    traceEventLIZ.close();
                }
            }
        } catch (Throwable th) {
            if (traceEventLIZ != null) {
                try {
                    traceEventLIZ.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        TraceEvent traceEventLIZ = TraceEvent.LIZ("NetworkChangeNotifierCallback::onLost");
        try {
            Network network2 = this.LIZ;
            if (network2 != null && !network2.equals(network)) {
                if (traceEventLIZ != null) {
                    traceEventLIZ.close();
                    return;
                }
                return;
            }
            Network network3 = this.LIZ;
            this.LIZIZ.LJI(new 1Xb8(this, network, network3 != null && network3.equals(network)));
            if (this.LIZ != null) {
                this.LIZ = null;
                for (Network network4 : NetworkChangeNotifierAutoDetect.LIZLLL(this.LIZIZ.LJI, network)) {
                    onAvailable(network4);
                }
                this.LIZIZ.LJI(new 1Xb7(this, this.LIZIZ.LJ().LIZIZ()));
            }
            if (traceEventLIZ != null) {
                traceEventLIZ.close();
            }
        } catch (Throwable th) {
            if (traceEventLIZ != null) {
                try {
                    traceEventLIZ.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }
}
