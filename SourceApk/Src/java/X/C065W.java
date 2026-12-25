package X;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import java.util.ArrayList;

/* renamed from: X.065W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C065W implements C065V {
    public NetworkInfo LIZ;
    public C05lM LIZIZ = C05lM.NONE;
    public C064Z LIZJ = C064Z.UNKNOWN;
    public final ArrayList<058g> LIZLLL = new ArrayList<>();

    public C065W() {
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(03f8.LIZIZ.getApplicationContext(), "connectivity"));
            this.LIZ = networkInfoLJIILLIIL;
            LJFF(networkInfoLJIILLIIL);
            C05n4.LIZ = this;
        } catch (Exception unused) {
        }
    }

    public final void LIZ(058g r2) {
        this.LIZLLL.add(r2);
    }

    public final boolean LIZIZ() {
        boolean z;
        synchronized (C065W.class) {
            NetworkInfo networkInfo = this.LIZ;
            z = networkInfo != null && networkInfo.isAvailable();
        }
        return z;
    }

    public final boolean LIZJ() {
        boolean z;
        synchronized (C065W.class) {
            NetworkInfo networkInfo = this.LIZ;
            z = false;
            if (networkInfo != null && networkInfo.isAvailable() && 1 == 03Ir.LJLJJL(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAySbspStFVr3I2KuwEau+dnqVaHs0PDFS1jNQlGrZR/YJcjw5", (String[]) null))) {
                z = true;
            }
        }
        return z;
    }

    public final void LIZLLL(058g r2) {
        this.LIZLLL.remove(r2);
    }

    public final void LJ(C064Z c064z) {
        C283706uZ.LIZJ(new 08NW(this, c064z));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void LJFF(NetworkInfo networkInfo) {
        int iLLIIIILZ;
        if (networkInfo == null || !networkInfo.isAvailable()) {
            this.LIZIZ = C05lM.NONE;
            return;
        }
        int iLJLJJL = 03Ir.LJLJJL(networkInfo, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAySbspStFVr3I2KuwEau+dnqVaHs0PDFS1jNMl1nRVfpkP1kFtQ7tgyDyrPqYgzAORP9AxO33UHQjW13OTZ9KASsbsS1nG9ud", (String[]) null));
        if (1 == iLJLJJL) {
            this.LIZIZ = C05lM.WIFI;
            return;
        }
        if (iLJLJJL != 0) {
            this.LIZIZ = C05lM.MOBILE;
            return;
        }
        TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(03f8.LIZIZ.getApplicationContext(), "phone");
        if (Build.VERSION.SDK_INT >= 29) {
            if (!0BVN.LIZ.getAndSet(true)) {
                0BVN.LIZ().LIZIZ();
            }
            iLLIIIILZ = 0BVN.LIZ().LIZ();
            if (0BVN.LIZJ || iLLIIIILZ != -1) {
            }
            this.LIZIZ = C05lM.MOBILE;
        }
        iLLIIIILZ = 03Ir.LLIIIILZ(telephonyManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAySbspStFVr3I2KuwEau+dnqVaHs0PDFS1jNwqWv/atp8E47sUWP+WAQGNqAjVlq+yh8kMSSPN60iJjmTECqB2ozcUPu83NcW2ft9WTVPIpvsivszMeMNy0tulXBHgZ95RNnuAy0d5cBPqf9fNjJxag4zrpWazGGRQB1Vh2jzN9tDKYTdxOK/mAEmf5Yy8wi/04d98UTkrr2Zv4AYcYzfpghO1pOM3PQ7MnRYk9fv6WmsnqLOn9GVLgnAkLCcrCERh9OPSE7zjrQEZNfVDQrOfsqHUGMRZyo=", (String[]) null));
        switch (iLLIIIILZ) {
            case 3:
            case 5:
            case 6:
            case 8:
            case 9:
            case 10:
            case 12:
            case 14:
            case 15:
                this.LIZIZ = C05lM.MOBILE_3G;
                this.LIZIZ = C05lM.MOBILE_4G;
                break;
            case 13:
                this.LIZIZ = C05lM.MOBILE_4G;
                break;
        }
        this.LIZIZ = C05lM.MOBILE;
    }
}
