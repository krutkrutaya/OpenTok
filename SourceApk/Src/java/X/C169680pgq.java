package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;

/* renamed from: X.0pgq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169680pgq {
    public static boolean LIZ(Context context, String str, 02xh r10) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lib");
        sbLIZ.append(str);
        sbLIZ.append(".so.tmp");
        02xh r6 = new 02xh(r10, 02y4.LIZIZ(sbLIZ));
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        String strLIZ = C181850q1d.LIZ(r6, applicationInfo.sourceDir, str);
        if (strLIZ != null) {
            String[] strArr = applicationInfo.splitSourceDirs;
            if (strArr != null) {
                for (String str2 : strArr) {
                    strLIZ = C181850q1d.LIZ(r6, str2, str);
                    if (strLIZ != null) {
                    }
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" unpack error: ");
            sbLIZ2.append(strLIZ);
            02y4.LIZIZ(sbLIZ2);
            return false;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("lib");
        sbLIZ3.append(str);
        sbLIZ3.append(".so");
        return r6.renameTo(new 02xh(r10, 02y4.LIZIZ(sbLIZ3)));
    }
}
