package X;

import java.io.File;
import java.io.FileDescriptor;
import java.lang.reflect.Method;

/* renamed from: X.0q1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181860q1e {
    public static void LIZ(File file) {
        03BB r8 = null;
        try {
            Class<?> cls = Class.forName("android.view.WindowManagerGlobal");
            Object objInvoke = cls.getDeclaredMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
            Method declaredMethod = cls.getDeclaredMethod("dumpGfxInfo", FileDescriptor.class, String[].class);
            declaredMethod.setAccessible(true);
            03BB r2 = new 03BB(new 02xh(file, "gfxinfo.txt"));
            try {
                declaredMethod.invoke(objInvoke, r2.getFD(), new String[0]);
                03i8.LIZ(r2);
            } catch (Throwable unused) {
                r8 = r2;
                03i8.LIZ(r8);
            }
        } catch (Throwable unused2) {
        }
    }
}
