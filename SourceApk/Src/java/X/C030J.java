package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.concurrent.ThreadLocalRandom;

/* renamed from: X.030J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C030J {
    public static volatile String LIZ;

    public static String LIZ(Context context) {
        String str = LIZ;
        try {
            if (!TextUtils.isEmpty(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("app version name from cache:");
                sbLIZ.append(str);
                C030803An.LIZJ("ServerConfigHelper", 02y4.LIZIZ(sbLIZ));
                return str;
            }
            String str2 = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0).versionName;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("app version name:");
            sbLIZ2.append(str2);
            C030803An.LIZJ("ServerConfigHelper", 02y4.LIZIZ(sbLIZ2));
            return str2;
        } catch (Throwable th) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("get app version failed:");
            sbLIZ3.append(th);
            C030803An.LIZIZ("ServerConfigHelper", 02y4.LIZIZ(sbLIZ3));
            return str;
        }
    }

    public static String LIZIZ(Context context) {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("emergency_config_bucket_");
        sbLIZ.append(ThreadLocalRandom.current().nextInt(1000));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String strLIZ = LIZ(context);
        StringBuilder sb = new StringBuilder("https://sf-launch-protect.tiktokcdn.com/obj/tt-launch-protect-sg/android/");
        String packageName = context.getPackageName();
        if (packageName.contains("musically")) {
            str = "m";
        } else if (packageName.contains("trill")) {
            str = "t";
        } else {
            str = "usmain";
            if (!packageName.contains("usmain")) {
                str = "coin";
            }
        }
        sb.append(str);
        if (!TextUtils.isEmpty(strLIZ)) {
            sb.append("/");
            sb.append(strLIZ);
        }
        sb.append("/");
        sb.append(strLIZIZ);
        return sb.toString();
    }
}
