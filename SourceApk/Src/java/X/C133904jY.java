package X;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.Network;
import android.os.Build;

/* renamed from: X.04jY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C133904jY extends AbstractC095304dK<C134504je> implements InterfaceC133804jX {
    public static final C133904jY LJII;
    public static final C136504jy LJIIIIZZ;

    static {
        C133904jY c133904jY = new C133904jY();
        LJII = c133904jY;
        LJIIIIZZ = new C136504jy(c133904jY);
    }

    @Override // X.InterfaceC133804jX
    public final void LJFF() {
        LJIIJJI();
    }

    @Override // X.AbstractC095304dK
    public final 039O LJIILIIL() {
        return EnumC147804ln.Net;
    }

    @Override // X.AbstractC095304dK
    public final void LJIILL() {
        final C136504jy c136504jy = LJIIIIZZ;
        if (Build.VERSION.SDK_INT >= 24) {
            ConnectivityManager connectivityManager = (ConnectivityManager) c136504jy.LIZJ.getValue();
            if (connectivityManager != null) {
                connectivityManager.registerDefaultNetworkCallback(new ConnectivityManager.NetworkCallback() { // from class: X.04bs
                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public final void onAvailable(Network network) {
                        super.onAvailable(network);
                        c136504jy.LIZJ();
                    }

                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public final void onLosing(Network network, int i) {
                        super.onLosing(network, i);
                        c136504jy.LIZJ();
                    }

                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public final void onLost(Network network) {
                        super.onLost(network);
                        c136504jy.LIZJ();
                    }

                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public final void onUnavailable() {
                        super.onUnavailable();
                        c136504jy.LIZJ();
                    }
                });
                return;
            }
            return;
        }
        c136504jy.getClass();
        0qvA r2 = new 0qvA(c136504jy);
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        Context context = C102804eX.LIZ;
        if (context != null) {
            00fM.LJIJ(context, r2, intentFilter);
        }
    }

    @Override // X.AbstractC095304dK
    public final C134504je LJIILLIIL() {
        return new C134504je();
    }

    @Override // X.AbstractC095304dK
    public final C134504je LJIIZILJ() {
        C136504jy c136504jy = LJIIIIZZ;
        if (c136504jy.LIZIZ.LIZ == EnumC134904ji.UNKNOWN) {
            c136504jy.LIZJ();
        }
        C134504je c134504je = c136504jy.LIZIZ;
        LJJIII(c134504je);
        return c134504je;
    }

    @Override // X.AbstractC095304dK
    public final boolean LJIJI(C134504je c134504je, C134504je c134504je2) {
        C134504je c134504je3 = c134504je;
        C134504je c134504je4 = c134504je2;
        return (c134504je3.LIZIZ == c134504je4.LIZIZ && c134504je3.LIZ == c134504je4.LIZ) ? false : true;
    }
}
