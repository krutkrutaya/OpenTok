package X;

import android.content.Context;
import com.bytedance.push.settings.ILocalSettings;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03n4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C178103n4 {
    public final ConcurrentHashMap<Class<? extends ILocalSettings>, ILocalSettings> LIZ = new ConcurrentHashMap<>();
    public final InterfaceC177403mx LIZIZ;

    public C178103n4(C177703n0 c177703n0) {
        this.LIZIZ = c177703n0;
    }

    public final <T extends ILocalSettings> T LIZ(Context context, Class<T> cls) throws NoSuchMethodException, SecurityException {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(cls.getName());
            sbLIZ.append("$$SettingImpl");
            Constructor<?> constructor = Class.forName(02y4.LIZIZ(sbLIZ), true, cls.getClassLoader()).getConstructor(Context.class, InterfaceC180103nO.class);
            InterfaceC178803nB interfaceC178803nB = (InterfaceC178803nB) cls.getAnnotation(InterfaceC178803nB.class);
            if (interfaceC178803nB != null) {
                return (T) constructor.newInstance(context, C177703n0.LIZ(context, interfaceC178803nB.storageKey(), interfaceC178803nB.supportMultiProcess()));
            }
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException unused) {
        }
        throw new IllegalStateException("get settings instance error，please check warning log");
    }

    public final <T extends ILocalSettings> T LIZIZ(Context context, Class<T> cls) {
        T t;
        T t2 = (T) this.LIZ.get(cls);
        if (t2 != null) {
            return t2;
        }
        synchronized (this) {
            t = (T) this.LIZ.get(cls);
            if (t == null) {
                t = (T) LIZ(context, cls);
                this.LIZ.put(cls, t);
            }
        }
        return t;
    }
}
