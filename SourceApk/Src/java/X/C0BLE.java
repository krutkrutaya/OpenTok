package X;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0BlE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BlE {
    public static Method LIZIZ;
    public static Method LIZJ;
    public static Method LIZLLL;
    public static Method LJ;
    public static Method LJFF;
    public final Object LIZ;

    public C0BlE(Object obj) {
        this.LIZ = obj;
    }

    public final void LIZ(String str, String str2) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Method method = LIZJ;
        if (method != null) {
            method.invoke(this.LIZ, str, str2);
        }
    }

    public final String LIZIZ(String str) {
        Method method = LIZIZ;
        return (String) (method != null ? method.invoke(this.LIZ, str) : null);
    }

    public final void LIZJ(String str) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Method method = LIZLLL;
        if (method != null) {
            method.invoke(this.LIZ, str);
        }
    }

    public final void LIZLLL(String str, String str2) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Method method = LJ;
        if (method != null) {
            method.invoke(this.LIZ, str, str2);
        }
    }
}
