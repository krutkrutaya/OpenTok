package X;

import java.lang.reflect.Method;

/* renamed from: X.0oTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oTN {
    public static Object LIZ(Class<?> cls, String str, Class<?>[] clsArr, Object[] objArr, Object... objArr2) {
        Method declaredMethod;
        if (!03T3.LJ(str)) {
            if (clsArr == null) {
                clsArr = new Class[0];
            }
            if (objArr == null) {
                objArr = new Object[0];
            }
            try {
                if (03T3.LJ(str)) {
                    declaredMethod = null;
                } else {
                    try {
                        try {
                            declaredMethod = cls.getMethod(str, clsArr);
                        } catch (Throwable unused) {
                        }
                    } catch (Throwable unused2) {
                        declaredMethod = cls.getDeclaredMethod(str, clsArr);
                    }
                }
                if (declaredMethod == null) {
                    return null;
                }
                declaredMethod.setAccessible(true);
                return objArr2.length > 0 ? 03Ir.d0(declaredMethod, objArr2[0], objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8tdof/xwVMiSRiloB4siNQSrRwY/4WJxG3LPtDRvkbXcLRHW4ys1rE4bOybq8npkKG6M5GC58KLw6kZWhvSJCIXrOwcZbwY6+oSVHL1A6b8AHZxo124q1RsGu+LLsfscbQymNvZkf0LcbHm3KApTJlWqllbuiLO0+YMGY9CK8CtT+2z1WU8RUnbm5O7U+tHxEFa", (String[]) null)) : 03Ir.d0(declaredMethod, (Object) null, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8tdof/xwVMiSRiloB4siNQSrRwY/4WJxG3LPtDRvkbXcLRHW4ys1rE4bOybq8npkKG6M5GC58KLw6kZWhvSJCIXrOwcZbwY6+oSVHL1A6b8AHZxo124q1RsGu+LLsfscbQymNvZkf0LcbHm3KApTJlWqllbuiLO0+YMGY9CK8CtT+2z1WU8RUnbm5O7U+tHxEFa", (String[]) null));
            } catch (Throwable unused3) {
            }
        }
        return null;
    }
}
