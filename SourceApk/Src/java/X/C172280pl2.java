package X;

import android.os.Build;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.0pl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172280pl2 {
    public static final Method LIZ;
    public static final Method LIZIZ;

    static {
        try {
            LIZ = Class.class.getDeclaredMethod("getDeclaredField", String.class);
            LIZIZ = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class);
            Class.class.getDeclaredMethod("getDeclaredConstructor", Class[].class);
            Class.class.getDeclaredMethod("forName", String.class);
        } catch (Throwable unused) {
        }
    }

    public static Field LIZ(Class<?> cls, String str) {
        Method method;
        Field field;
        return (Build.VERSION.SDK_INT < 29 || (method = LIZ) == null || (field = (Field) 03Ir.d0(method, cls, new Object[]{str}, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdDih4BYt7ebRxQGAxrBegGnpBgB7Ezv3mBlvW+CzW3dDJ9jptDAobZDhN6M1XiSpnRDyS/dFz9EUmbGlTfw4pUS/Kc7PENEgkDSJxYBGxv1A3b+kHPLtw0g+GcSce0=", (String[]) null))) == null) ? cls.getDeclaredField(str) : field;
    }

    public static Method LIZIZ(Class<?> cls, String str, Class<?>... clsArr) {
        Method method;
        Method method2;
        return (Build.VERSION.SDK_INT < 29 || (method = LIZIZ) == null || (method2 = (Method) 03Ir.d0(method, cls, new Object[]{str, clsArr}, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdDih4BYt7ebRxQGAxrBegGnpBgB7Ezv3mBltmOTyWaaB/tFrcfX77DDgplK7xTcKIUxeEbCOEbpj82TxvR2VjgJ+Qf1vSg3Dg3lS8h9T4urE6cI+IZYm+ocoVSPmCWGBF9w5zaTOpJGL5zyaAnhhiAX+w==", (String[]) null))) == null) ? cls.getDeclaredMethod(str, clsArr) : method2;
    }
}
