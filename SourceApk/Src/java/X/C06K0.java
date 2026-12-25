package X;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;

/* renamed from: X.06K0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06K0 {
    public static Field LIZ(Class<?> cls, String str) throws NoSuchFieldException, SecurityException {
        for (Class<?> superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Field declaredField = superclass.getDeclaredField(str);
                if (declaredField.isAccessible()) {
                    return declaredField;
                }
                declaredField.setAccessible(true);
                return declaredField;
            } catch (NoSuchFieldException unused) {
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Field ");
        sbLIZ.append(str);
        sbLIZ.append(" not found in ");
        sbLIZ.append(cls);
        throw new NoSuchFieldException(02y4.LIZIZ(sbLIZ));
    }

    public static Method LIZIZ(Object obj, Class... clsArr) throws NoSuchMethodException, SecurityException {
        Class<?> superclass = obj.getClass();
        while (superclass != null) {
            try {
                Method declaredMethod = superclass.getDeclaredMethod("makePathElements", clsArr);
                if (declaredMethod.isAccessible()) {
                    return declaredMethod;
                }
                declaredMethod.setAccessible(true);
                return declaredMethod;
            } catch (NoSuchMethodException unused) {
                superclass = superclass.getSuperclass();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Method ");
        sbLIZ.append("makePathElements");
        sbLIZ.append(" with parameters ");
        sbLIZ.append(Arrays.asList(clsArr));
        sbLIZ.append(" not found in ");
        sbLIZ.append(superclass);
        throw new NoSuchMethodException(02y4.LIZIZ(sbLIZ));
    }
}
