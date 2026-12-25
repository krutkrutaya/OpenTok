package X;

import android.os.Build;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.06FL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06FL {
    public static final Method LIZ;
    public static final Method LIZIZ;
    public static final Method LIZJ;
    public static final Method LIZLLL;

    static {
        try {
            LIZ = Class.class.getDeclaredMethod("getDeclaredField", String.class);
            LIZIZ = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class);
            LIZJ = Class.class.getDeclaredMethod("getDeclaredConstructor", Class[].class);
            LIZLLL = Class.class.getDeclaredMethod("forName", String.class);
        } catch (Throwable unused) {
        }
    }

    public static Class<?> LIZ(String str) {
        Method method;
        Class<?> cls;
        return (Build.VERSION.SDK_INT < 29 || (method = LIZLLL) == null || (cls = (Class) 03Ir.d0(method, (Object) null, new Object[]{str}, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdDhmoxD6t2uqII1A+ybTCMwl7TNSrNVjigT1WJ8Zkl0G+dRVASYR9VW7metfc6UGqg0dscxV9exPOx5uj0gIeDlwRzC", (String[]) null))) == null) ? Class.forName(str) : cls;
    }

    public static Constructor LIZIZ(Class<?> cls, Class<?>... clsArr) {
        Method method;
        Constructor constructor;
        return (Build.VERSION.SDK_INT < 29 || (method = LIZJ) == null || (constructor = (Constructor) 03Ir.d0(method, cls, new Object[]{clsArr}, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdDhmoxD6t2uqII1A+ybTCMwl7TNSrNVjigT1m18YRgpNPlfUEafZ/GgwX8bjPktTht5TwEarXPEJh+cJSYBtPmtK2aAr4Jvk87/+FnNrTh/VaLxxpSKwOSwcgc5DcoiM2prkecWsSw7fg==", (String[]) null))) == null) ? cls.getDeclaredConstructor(clsArr) : constructor;
    }

    public static Field LIZJ(Class<?> cls, String str) {
        Method method;
        Field field;
        return (Build.VERSION.SDK_INT < 29 || (method = LIZ) == null || (field = (Field) 03Ir.d0(method, cls, new Object[]{str}, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdDhmoxD6t2uqII1A+ybTCMwl7TNSrNVjigW0GZjcUl0G+dRVASYR+qzpCOILwA2QFPzFXbiQf8F1KBX/6WrqcdsP6/n49B8xaatvy2qU1FxblksnPWE0YeLpFaJqw==", (String[]) null))) == null) ? cls.getDeclaredField(str) : field;
    }

    public static Method LIZLLL(Class<?> cls, String str, Class<?>... clsArr) {
        Method method;
        Method method2;
        return (Build.VERSION.SDK_INT < 29 || (method = LIZIZ) == null || (method2 = (Method) 03Ir.d0(method, cls, new Object[]{str, clsArr}, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdDhmoxD6t2uqII1A+ybTCMwl7TNSrNVjigd3Hdneg5/f8FaQxPWBPW5puEX/G6FVpAgWnASMuRECOYuIFLwXb0DcrtjE3W1cEql2k4mv+LSMnmPRQW+1ezDdgCLePn+ZzNKEJPPJgf1qJOwLl2xW7g8", (String[]) null))) == null) ? cls.getDeclaredMethod(str, clsArr) : method2;
    }

    public static Object LJ(Object obj, String str) {
        try {
            Field fieldLIZJ = LIZJ(obj.getClass(), str);
            fieldLIZJ.setAccessible(true);
            return fieldLIZJ.get(obj);
        } catch (Throwable unused) {
            return null;
        }
    }
}
