package X;

import android.os.IBinder;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0psh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177030psh {
    public final Map<String, InterfaceC177040psi> LIZ = new HashMap();

    public final void LIZ() throws NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, SecurityException {
        if (((HashMap) this.LIZ).size() == 0) {
            return;
        }
        Class<?> cls = Class.forName("android.os.ServiceManager");
        Method declaredMethod = cls.getDeclaredMethod("getService", String.class);
        Field declaredField = cls.getDeclaredField("sCache");
        declaredField.setAccessible(true);
        Map map = (Map) declaredField.get(null);
        for (Map.Entry entry : ((HashMap) this.LIZ).entrySet()) {
            Object key = entry.getKey();
            InterfaceC177040psi interfaceC177040psi = (InterfaceC177040psi) entry.getValue();
            C177010psf c177010psf = new C177010psf((IBinder) declaredMethod.invoke(null, key), interfaceC177040psi);
            IBinder iBinder = (IBinder) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{IBinder.class}, c177010psf);
            c177010psf.LIZIZ = iBinder;
            map.put(key, iBinder);
        }
    }
}
