package X;

import android.app.Application;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.03B5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03B5 {
    public static Application LIZ;

    public static Application LIZ() throws IllegalAccessException, NoSuchFieldException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (LIZ == null) {
            Application application = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    application = (Application) obj;
                }
            } catch (Exception e) {
                PrintStream printStream = System.out;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Reflect get application from [ActivityThread] failed: ");
                sbLIZ.append(e);
                printStream.println(02y4.LIZIZ(sbLIZ));
            }
            LIZ = application;
        }
        return LIZ;
    }
}
