package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import java.lang.reflect.InvocationTargetException;
import java.util.List;

/* renamed from: X.0S0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S0H {
    public static volatile Boolean LIZ;
    public static volatile Boolean LIZIZ;

    public static boolean LIZ(Context context) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        C02LM c02lmLIZIZ;
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null || Build.VERSION.SDK_INT < 28) {
            return false;
        }
        View decorView = c02lmLIZIZ.getWindow().getDecorView();
        try {
            Object objInvoke = decorView.getClass().getMethod("getRootWindowInsets", new Class[0]).invoke(decorView, new Object[0]);
            Object objInvoke2 = objInvoke.getClass().getDeclaredMethod("getDisplayCutout", new Class[0]).invoke(objInvoke, new Object[0]);
            List list = (List) objInvoke2.getClass().getMethod("getBoundingRects", new Class[0]).invoke(objInvoke2, new Object[0]);
            if (list != null) {
                return list.size() > 0;
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LIZIZ(Context context) {
        String string;
        try {
            if (LIZIZ != null) {
                return LIZIZ.booleanValue();
            }
            Resources resources = context.getResources();
            int iL3 = C128000fM.l3(resources, "config_mainBuiltInDisplayCutout", "string", "android");
            LIZIZ = Boolean.valueOf((iL3 <= 0 || (string = resources.getString(iL3)) == null || TextUtils.isEmpty(string)) ? false : true);
            return LIZIZ.booleanValue();
        } catch (Exception unused) {
            LIZIZ = Boolean.FALSE;
            return false;
        }
    }

    public static boolean LIZJ(Context context) {
        if (!(context instanceof Activity)) {
            return LIZ(context) || new 0qLI(context).LIZ || LIZIZ(context);
        }
        if (LIZ == null) {
            LIZ = Boolean.valueOf(LIZ(context) || new 0qLI(context).LIZ || LIZIZ(context));
        }
        return LIZ.booleanValue();
    }
}
