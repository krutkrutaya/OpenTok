package X;

import android.os.Build;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.Locale;

/* renamed from: X.060z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0651060z {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ() {
        Class<?> cls;
        Class<?> cls2;
        Field declaredField;
        Method declaredMethod;
        AnonymousClass0611 anonymousClass0611 = AnonymousClass0611.LIZ;
        anonymousClass0611.getClass();
        if (Build.VERSION.SDK_INT == 30 && AnonymousClass0611.LIZIZ.contains(Build.BRAND.toLowerCase(Locale.ROOT)) && ((Boolean) 1XZZ.LIZIZ.getValue()).booleanValue()) {
            0a0m r8 = ((Boolean) 1XZZ.LIZJ.getValue()).booleanValue() ? 0a0m.LIZ : null;
            synchronized (anonymousClass0611) {
                if (AnonymousClass0611.LIZJ) {
                    return;
                }
                AnonymousClass0611.LIZJ = true;
                try {
                    cls = Class.forName("android.view.WindowManagerGlobal");
                    cls2 = Class.forName("android.view.IWindowSession");
                    declaredField = cls.getDeclaredField("sWindowSession");
                    declaredField.setAccessible(true);
                    declaredMethod = cls.getDeclaredMethod("getWindowSession", new Class[0]);
                } catch (Throwable unused) {
                }
                synchronized (cls) {
                    Object objInvoke = declaredMethod.invoke(null, new Object[0]);
                    if (objInvoke == null) {
                        return;
                    }
                    declaredField.set(null, Proxy.newProxyInstance(AnonymousClass0611.class.getClassLoader(), new Class[]{cls2}, new 0pnc(objInvoke, r8)));
                }
            }
        }
    }
}
