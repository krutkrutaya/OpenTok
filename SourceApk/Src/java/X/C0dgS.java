package X;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.debug.MonitorDebugTool;

/* renamed from: X.0DGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DGS {
    public static boolean LIZ;
    public static boolean LIZIZ = MonitorDebugTool.isDebuggable();
    public static final boolean LIZJ = Log.isLoggable("HBMonitorSDK_V2", 3);
    public static C0DGT LIZLLL = new C0DGU();

    public static void LIZ(String str, String str2) {
        if (LIZ) {
            if (LIZIZ || LIZJ) {
                LIZLLL.d(LIZLLL(str), str2);
            }
        }
    }

    public static void LIZIZ(String str, String str2) {
        if (LIZ) {
            LIZLLL.e(LIZLLL(str), str2);
        }
    }

    public static void LIZJ(String str, String str2, Throwable th) {
        if (LIZ) {
            LIZLLL.e(LIZLLL(str), str2, th);
        }
    }

    public static String LIZLLL(String str) {
        if (TextUtils.isEmpty(str)) {
            return "HBMonitorSDK_V2";
        }
        if (!str.startsWith("HBMonitorSDK_V2")) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("HBMonitorSDK_V2_");
            sbLIZ.append(str);
            str = C753602y4.LIZIZ(sbLIZ);
        }
        int iMyPid = Process.myPid();
        int iMyTid = Process.myTid();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("(");
        sbLIZ2.append(iMyPid);
        sbLIZ2.append("-");
        sbLIZ2.append(iMyTid);
        sbLIZ2.append(")");
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public static String LJ(WebView webView) {
        return webView == null ? "null" : webView.getClass().toString();
    }

    public static void LJFF(String str, String str2) {
        if (LIZ) {
            LIZLLL.i(LIZLLL(str), str2);
        }
    }

    public static void LJI(String str, String str2) {
        if (LIZ) {
            LIZLLL.w(LIZLLL(str), str2);
        }
    }
}
