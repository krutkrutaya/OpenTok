package X;

import android.content.Context;
import ttpobfuscated.ni;

/* renamed from: X.0AQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AQJ {
    public static String LIZ;

    public static String LIZ(Context context) {
        if (LIZ == null) {
            String strReplace = C0AQG.LIZ().replace(context.getPackageName(), "p").replace(":", "_");
            LIZ = strReplace;
            LIZ = strReplace.replace(ni.v, "_");
        }
        return LIZ;
    }
}
