package X;

import android.content.Context;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0JBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106930JBz {
    public static void LIZ(Context context) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Method declaredMethod;
        LIZIZ(0, context, "live-app-core-sdk");
        LIZIZ(0, context, "ttlive_live_user");
        LIZIZ(0, context, "live_fans_comment_guide");
        LIZIZ(0, context, "live_fans_club_tips");
        LIZIZ(0, context, "extra_group");
        LIZIZ(4, context, "pay_controll");
        LIZIZ(4, context, "ttlive_sdk_shared_pref_cache");
        try {
            Class<?> cls = Class.forName("com.bytedance.android.livesdk.i18n.I18nDbManager");
            if (cls != null) {
                if (context != null) {
                    declaredMethod = cls.getDeclaredMethod("prepareInit", Context.class);
                    declaredMethod.setAccessible(true);
                    declaredMethod.invoke(null, context);
                } else {
                    declaredMethod = cls.getDeclaredMethod("prepareInit", new Class[0]);
                    declaredMethod.setAccessible(true);
                    declaredMethod.invoke(null, new Object[0]);
                }
                declaredMethod.setAccessible(false);
            }
        } catch (Exception unused) {
        }
    }

    public static void LIZIZ(int i, Context context, String str) {
        if (context == null || str.length() <= 0) {
            return;
        }
        03Ak.LIZJ(i, context, str);
    }
}
