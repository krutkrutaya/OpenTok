package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.host.IHostNetwork;

/* renamed from: X.0ZNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZNK implements 03CI {
    public static final C0ZNK LIZ = new C0ZNK();

    public final void run() {
        0HGm r0 = 0HGm.LIZ;
        0HGm.LJIIIIZZ = false;
        0HGm.LJII = SystemClock.elapsedRealtime();
        04jJ.LIZJ(IHostNetwork.class).removeNetworkChangeObserver(0HGm.LIZ);
        0HGm.LJIIJJI("network_strong");
    }
}
