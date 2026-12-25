package X;

import java.lang.reflect.Field;

/* renamed from: X.06Zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C154106Zf {
    public static boolean LIZ;

    public static Field LIZ(Class<?> cls) throws NoSuchFieldException, SecurityException {
        String[] strArr = {"mWindowSession", "mSession", "mWinSession"};
        for (int i = 0; i < 3; i++) {
            try {
                Field declaredField = cls.getDeclaredField(strArr[i]);
                declaredField.setAccessible(true);
                return declaredField;
            } catch (NoSuchFieldException unused) {
            }
        }
        return null;
    }
}
