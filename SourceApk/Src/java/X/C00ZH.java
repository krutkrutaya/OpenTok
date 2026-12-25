package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkInfo;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.00ZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00ZH {
    public static volatile C00ZH LIZLLL = new C00ZH();
    public boolean LIZ;
    public final Set<Network> LIZIZ = new HashSet();
    public Context LIZJ;

    public final void LIZ() {
        NetworkInfo networkInfoLJIILLIIL;
        int iLJLJJL;
        C371201dU c371201dU = C495101xT.LIZIZ().LIZJ;
        if (c371201dU == null || !c371201dU.LIZJ) {
            if (!LIZIZ()) {
                return;
            }
        } else if (((HashSet) this.LIZIZ).isEmpty()) {
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) C128000fM.B2(this.LIZJ, "connectivity");
        if (connectivityManager == null || (networkInfoLJIILLIIL = C128000fM.LJIILLIIL(connectivityManager)) == null || !networkInfoLJIILLIIL.isConnected() || (iLJLJJL = 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+KI3kePSCIlq6CHqIYXJ2F/FTdUFhesRGBY8fpV7+GrfuAJbc5H9m6KUUrfKbJSgz+E8Aw==", (String[]) null))) == 1 || iLJLJJL != 0) {
            return;
        }
        switch (03Ir.LJLJI(networkInfoLJIILLIIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+KI3kePSCIlq6CHqIYXJ2F/FTdUFhesRGBY8fpV7+GrfuAJbc5H9m6KUUrfKbJSgz+E8Aw==", (String[]) null))) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                break;
            case 19:
            default:
                String strLJLJJI = 03Ir.LJLJJI(networkInfoLJIILLIIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+KI3kePSCIlq6CHqIYXJ2F/FTdUFhesRGBY8fpV7+GrfuAJbc5H9m6KUUrfKbJSgz+E8Aw==", (String[]) null));
                if (!strLJLJJI.equalsIgnoreCase("TD-SCDMA") && !strLJLJJI.equalsIgnoreCase("WCDMA")) {
                    strLJLJJI.equalsIgnoreCase("CDMA2000");
                    break;
                }
                break;
        }
    }

    public final boolean LIZIZ() {
        NetworkInfo networkInfoLJIILLIIL;
        C371201dU c371201dU = C495101xT.LIZIZ().LIZJ;
        if (c371201dU != null && c371201dU.LIZJ) {
            return !((HashSet) this.LIZIZ).isEmpty();
        }
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) C128000fM.B2(this.LIZJ, "connectivity");
            if (connectivityManager == null || (networkInfoLJIILLIIL = C128000fM.LJIILLIIL(connectivityManager)) == null) {
                return false;
            }
            return networkInfoLJIILLIIL.isConnected();
        } catch (Exception unused) {
            return false;
        }
    }

    public final void LIZJ(Network network) {
        boolean z = !((HashSet) this.LIZIZ).isEmpty();
        Iterator it = ((HashSet) this.LIZIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Network network2 = (Network) it.next();
            if (network2.equals(network)) {
                ((HashSet) this.LIZIZ).remove(network2);
                break;
            }
        }
        boolean zIsEmpty = ((HashSet) this.LIZIZ).isEmpty();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onNetworkUnavailable: ");
        sbLIZ.append(network.toString());
        sbLIZ.append((z && zIsEmpty) ? ". network become lost!!!" : "");
        C753602y4.LIZIZ(sbLIZ);
    }
}
