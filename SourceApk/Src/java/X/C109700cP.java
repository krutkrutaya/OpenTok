package X;

import android.content.res.Resources;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.00cP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C109700cP {
    public static void LIZ(Resources.Theme theme) {
        if (Build.VERSION.SDK_INT >= 29) {
            theme.rebase();
            return;
        }
        synchronized (C109600cO.LIZ) {
            if (!C109600cO.LIZJ) {
                try {
                    Method declaredMethod = Resources.Theme.class.getDeclaredMethod("rebase", new Class[0]);
                    C109600cO.LIZIZ = declaredMethod;
                    declaredMethod.setAccessible(true);
                } catch (NoSuchMethodException unused) {
                }
                C109600cO.LIZJ = true;
            }
            Method method = C109600cO.LIZIZ;
            if (method != null) {
                try {
                    method.invoke(theme, new Object[0]);
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                    C109600cO.LIZIZ = null;
                }
            }
        }
    }
}
