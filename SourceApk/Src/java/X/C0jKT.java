package X;

import android.app.ActivityManager;
import android.content.Context;
import ttpobfuscated.ni;

/* renamed from: X.0JKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JKT {
    public static int LIZ = -1;

    public static String LIZ(Context context) {
        if (LIZ < 0) {
            try {
                LIZ = ((ActivityManager) 00fM.B2(context, "activity")).getDeviceConfigurationInfo().reqGlEsVersion;
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("isES3Supported fail, message");
                sbLIZ.append(th.getMessage());
                06Q7.LJ("DeviceUtil", 02y4.LIZIZ(sbLIZ));
            }
        }
        int i = LIZ;
        if (i <= 0) {
            return "2";
        }
        String strValueOf = String.valueOf((i & (-65536)) >>> 16);
        String strValueOf2 = String.valueOf(LIZ & 65535);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strValueOf);
        sbLIZ2.append(ni.v);
        sbLIZ2.append(strValueOf2);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
