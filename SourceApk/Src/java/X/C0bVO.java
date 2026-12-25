package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0BVO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BVO {
    public TelephonyManager LIZ;
    public 0EET LIZIZ;
    public final AtomicInteger LIZJ = new AtomicInteger(-1);
    public volatile int LIZLLL = -1;

    public final int LIZ() {
        return this.LIZJ.get();
    }

    public final void LIZIZ() {
        C128000fM.LJJLJ(03U7.LIZIZ(), new Runnable() { // from class: X.0BVP
            @Override // java.lang.Runnable
            public final void run() {
                C0BVO c0bvo = this.LL;
                c0bvo.getClass();
                C751802xm.LIZ("TelephonyManagerLancet$LocalHelper@596d.initialize$1L");
                try {
                    c0bvo.LIZJ(C755102yJ.LIZ());
                    C0BVN.LIZJ = true;
                } catch (Exception unused) {
                }
                C751802xm.LIZIZ("TelephonyManagerLancet$LocalHelper@596d.initialize$1L");
            }
        });
    }

    public final void LIZJ(Context context) {
        this.LIZLLL = -1;
        ConnectivityManager connectivityManager = (ConnectivityManager) C128000fM.B2(context, "connectivity");
        this.LIZ = (TelephonyManager) C128000fM.B2(context, "phone");
        LIZLLL(SubscriptionManager.getDefaultDataSubscriptionId());
        NetworkRequest.Builder builder = new NetworkRequest.Builder();
        builder.addCapability(12).addTransportType(0);
        connectivityManager.registerNetworkCallback(builder.build(), (ConnectivityManager.NetworkCallback) new 0EF7(this));
    }

    public final void LIZLLL(int i) {
        this.LIZ.createForSubscriptionId(i);
        this.LIZLLL = i;
        this.LIZJ.set(03Ir.LLIIIILZ(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapbZzLyHyp5ssDB2nYTllQ9ZVuELJmtcxKqe90GUlnk/dh0PBSGFTgVtzO9V6qNIOrawWze3g+K/SEBxI=", (String[]) null)));
        0EET r3 = this.LIZIZ;
        if (r3 != null) {
            03Ir.LLIIJLIL(this.LIZ, r3, 0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapbZzLyHyp5ssDB2nYTllQ9ZVuELJmtcxKqe90GUlnk/dh0PBSGFTgVtzO9V6qNIOrawWze3g+K/SEBxI=", (String[]) null));
        } else {
            this.LIZIZ = new 0EET(this);
        }
        03Ir.LLIIJLIL(this.LIZ, this.LIZIZ, 64, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapbZzLyHyp5ssDB2nYTllQ9ZVuELJmtcxKqe90GUlnk/dh0PBSGFTgVtzO9V6qNIOrawWze3g+K/SEBxI=", (String[]) null));
    }
}
