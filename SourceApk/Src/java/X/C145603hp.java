package X;

import android.content.Context;
import android.text.TextUtils;

/* renamed from: X.03hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C145603hp {
    public static volatile String LIZ;
    public static volatile String LIZIZ;
    public static volatile boolean LIZJ;

    public static boolean LIZ(Context context, String str) {
        if (!LIZJ) {
            synchronized (C145603hp.class) {
                if (!LIZJ) {
                    String packageName = context.getPackageName();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(packageName);
                    sbLIZ.append(":push");
                    LIZ = 02y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(packageName);
                    sbLIZ2.append(":pushservice");
                    LIZIZ = 02y4.LIZIZ(sbLIZ2);
                    LIZJ = true;
                }
            }
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return TextUtils.equals(LIZ, str) || TextUtils.equals(LIZIZ, str);
    }
}
