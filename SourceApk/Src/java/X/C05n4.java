package X;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.Pair;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.05n4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05n4 {
    public static C065V LIZ;
    public static C05lM LIZIZ = C05lM.UNKNOWN;
    public static boolean LIZJ;
    public static long LIZLLL;

    public static int LIZ(TelephonyManager telephonyManager) {
        if (Build.VERSION.SDK_INT < 29) {
            return 03Ir.LLIIIILZ(telephonyManager, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8thoe1CgUDWai5Rr1aCKuevvdOuEqect7aFS24tQoz8LZGEk3+pjafyDFzkYWBL13Vp6CE8eA6V79I2jLiepRJUr6zL+zBicUhmulmyICBxbBflM7k1YZB5Jhe93Ako+keBHJtruPVRWgQKwc7XZqi1gEh2DjXPqIc2bbj7jG09sR7XxmLSfoRAeVX+LTAEm9oGOvN4AiiyWUWxgHmDDczNSo4Uoyej9rXjl6yQQRoRJoAaCxyAoKLAtYnDXQ==", (String[]) null));
        }
        if (!0BVN.LIZ.getAndSet(true)) {
            0BVN.LIZ().LIZIZ();
        }
        int iLIZ = 0BVN.LIZ().LIZ();
        if (0BVN.LIZJ || iLIZ != -1) {
            return iLIZ;
        }
        return 0;
    }

    public static void LIZIZ(Context context) {
        C065V c065v = LIZ;
        if (c065v != null && ((C065W) c065v).LIZIZ != C05lM.NONE) {
            LIZIZ = ((C065W) LIZ).LIZIZ;
            return;
        }
        if (!LIZJ && context != null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
            intentFilter.addAction("android.net.wifi.WIFI_STATE_CHANGED");
            intentFilter.addAction("android.net.wifi.STATE_CHANGE");
            00fM.LJIJ(00fM.M3(context), new 0qwn(), intentFilter);
            LIZJ = true;
        }
        if (LIZIZ == C05lM.UNKNOWN) {
            LIZIZ = LJ(context);
        }
    }

    public static String LIZJ(List list) throws UnsupportedEncodingException {
        String strEncode;
        StringBuilder sb = new StringBuilder();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            try {
                String strEncode2 = URLEncoder.encode((String) pair.first, "UTF-8");
                String str = (String) pair.second;
                if (str != null) {
                    try {
                        strEncode = URLEncoder.encode(str, "UTF-8");
                    } catch (UnsupportedEncodingException e) {
                        throw new IllegalArgumentException(e);
                    }
                } else {
                    strEncode = "";
                }
                if (sb.length() > 0) {
                    sb.append("&");
                }
                sb.append(strEncode2);
                sb.append("=");
                sb.append(strEncode);
            } catch (UnsupportedEncodingException e2) {
                throw new IllegalArgumentException(e2);
            }
        }
        return sb.toString();
    }

    public static String LIZLLL(C05lM c05lM) {
        return c05lM == C05lM.WIFI ? "wifi" : c05lM == C05lM.WIFI_24GHZ ? "wifi24ghz" : c05lM == C05lM.WIFI_5GHZ ? "wifi5ghz" : c05lM == C05lM.MOBILE_2G ? "2g" : c05lM == C05lM.MOBILE_3G ? "3g" : c05lM == C05lM.MOBILE_3G_H ? "3gh" : c05lM == C05lM.MOBILE_3G_HP ? "3ghp" : c05lM == C05lM.MOBILE_4G ? "4g" : c05lM == C05lM.MOBILE_5G ? "5g" : c05lM == C05lM.MOBILE ? "mobile" : "";
    }

    public static C05lM LJ(Context context) {
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
            if (networkInfoLJIILLIIL == null || !networkInfoLJIILLIIL.isAvailable()) {
                return C05lM.NONE;
            }
            int iLJLJJL = 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8thoe1CgUDWai5Rr1aCBMyNvP2ftqAECGOAgELC6S0Ymqv9Z5zGWNFEylZ97pt1LNYlzTGsprRBfCgMCtpsFNwr+p+Q4th9QFAW2OqODVHsQokQuWTNDqNy851TftnFtB1izeGwmPV9X6+9eYACvQ==", (String[]) null));
            if (1 == iLJLJJL) {
                return C05lM.WIFI;
            }
            if (iLJLJJL != 0) {
                return C05lM.MOBILE;
            }
            int iLIZ = LIZ((TelephonyManager) 00fM.B2(context, "phone"));
            if (iLIZ != 3) {
                if (iLIZ == 20) {
                    return C05lM.MOBILE_5G;
                }
                if (iLIZ != 5 && iLIZ != 6) {
                    switch (iLIZ) {
                        case 8:
                        case 9:
                        case 10:
                            break;
                        default:
                            switch (iLIZ) {
                                case 12:
                                case 14:
                                case 15:
                                    break;
                                case 13:
                                    return C05lM.MOBILE_4G;
                                default:
                                    return C05lM.MOBILE;
                            }
                    }
                }
            }
            return C05lM.MOBILE_3G;
        } catch (Throwable unused) {
            return C05lM.MOBILE;
        }
    }

    public static boolean LJFF(Context context) {
        LIZIZ(context);
        if (System.currentTimeMillis() - LIZLLL > 2000) {
            LIZIZ = LJ(context);
            LIZLLL = System.currentTimeMillis();
        }
        return LIZIZ.isAvailable();
    }

    public static boolean LJI(Context context) {
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
            if (networkInfoLJIILLIIL == null || !networkInfoLJIILLIIL.isAvailable()) {
                return false;
            }
            C065V c065v = LIZ;
            return (c065v == null || ((C065W) c065v).LIZIZ == C05lM.NONE) ? 1 == 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8thoe1CgUDWai5Rr1aCCtqum/6C49X5IREgqg50yqv6RHMZrrCTfpw2GTwOtIT0yFU=", (String[]) null)) : ((C065W) LIZ).LIZIZ == C05lM.WIFI;
        } catch (Exception unused) {
            return false;
        }
    }
}
