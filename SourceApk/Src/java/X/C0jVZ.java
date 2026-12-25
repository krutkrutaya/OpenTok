package X;

import android.content.Context;
import android.text.TextUtils;

/* renamed from: X.0JVZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JVZ {
    public static final String LIZ;

    static {
        String strLIZ;
        Context context = 0CsW.LIZ;
        String str = null;
        if (context != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                strLIZ = C111890JVb.LIZ(context.getResources().openRawResource(2130775385), "");
            } catch (Throwable th) {
                C0JX2.LIZIZ("[Worker] load worker polyfill error:", th);
                strLIZ = null;
            }
            C0JX2.LJ("[Worker] load worker polyfill success, cost: " + (System.currentTimeMillis() - jCurrentTimeMillis));
            if (!TextUtils.isEmpty(strLIZ)) {
                str = strLIZ;
            }
        }
        LIZ = str;
    }
}
