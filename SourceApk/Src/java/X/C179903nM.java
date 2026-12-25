package X;

import com.bytedance.keva.Keva;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.03nM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C179903nM {
    public static final Keva LIZ = Keva.getRepo("repo_ve_hook");
    public static String[] LIZIZ;

    public static void LIZ() throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        String[] strArr = LIZIZ;
        if (strArr != null) {
            try {
                Class<?> cls = Class.forName("com.ss.android.VEHook");
                Method declaredMethod = cls.getDeclaredMethod("hook", String[].class, Integer.TYPE);
                if (declaredMethod != null) {
                    declaredMethod.invoke(cls, strArr, 0);
                }
            } catch (Exception unused) {
            }
        }
    }
}
