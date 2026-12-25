package X;

import android.content.Context;
import android.content.res.Resources;

/* renamed from: X.002M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C002M {
    public static String LIZ(String str) {
        if (str == null) {
            return "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("android-app://androidx.navigation/");
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(int i, Context context) {
        if (i <= 16777215) {
            return String.valueOf(i);
        }
        try {
            return context.getResources().getResourceName(i);
        } catch (Resources.NotFoundException unused) {
            return String.valueOf(i);
        }
    }
}
