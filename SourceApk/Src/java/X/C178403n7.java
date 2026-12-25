package X;

import android.content.Context;
import com.bytedance.push.settings.ISettings;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03n7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C178403n7 {
    public final ConcurrentHashMap<Class<? extends ISettings>, ISettings> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Class<? extends ISettings>, Object> LIZIZ = new ConcurrentHashMap<>();

    public static <T extends ISettings> T LIZ(Context context, Class<T> cls) {
        InterfaceC178803nB interfaceC178803nB;
        try {
            interfaceC178803nB = (InterfaceC178803nB) cls.getAnnotation(InterfaceC178803nB.class);
        } catch (ClassNotFoundException e) {
            e = e;
        } catch (IllegalAccessException e2) {
            e = e2;
        } catch (InstantiationException e3) {
            e = e3;
        } catch (NoSuchMethodException e4) {
            e = e4;
        } catch (InvocationTargetException e5) {
            e = e5;
        }
        if (interfaceC178803nB != null) {
            return (T) LIZIZ(context, cls, C177703n0.LIZ(context, interfaceC178803nB.storageKey(), interfaceC178803nB.supportMultiProcess()));
        }
        e = null;
        if (e != null) {
            throw new IllegalStateException("get settings instance error，please check warning log", e);
        }
        throw new IllegalStateException("get settings instance error，please check warning log");
    }

    public static <T extends ISettings> ISettings LIZIZ(Context context, Class<T> cls, InterfaceC180103nO interfaceC180103nO) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(cls.getName());
        sbLIZ.append("$$SettingImpl");
        ISettings iSettings = (ISettings) Class.forName(02y4.LIZIZ(sbLIZ), true, cls.getClassLoader()).getConstructor(InterfaceC180103nO.class).newInstance(interfaceC180103nO);
        iSettings.updateSettings(context, null);
        return iSettings;
    }
}
