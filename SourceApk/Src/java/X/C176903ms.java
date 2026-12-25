package X;

import android.content.Context;
import com.bytedance.push.settings.ILocalSettings;
import com.bytedance.push.settings.ISettings;

/* renamed from: X.03ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C176903ms {
    public static final C177703n0 LIZ;
    public static final C178103n4 LIZIZ;
    public static final C178403n7 LIZJ;

    static {
        C177703n0 c177703n0 = new C177703n0();
        LIZ = c177703n0;
        LIZIZ = new C178103n4(c177703n0);
        LIZJ = new C178403n7();
    }

    public static <T> T LIZ(Context context, Class<T> cls) {
        Object obj;
        ISettings iSettings;
        if (!ISettings.class.isAssignableFrom(cls)) {
            if (ILocalSettings.class.isAssignableFrom(cls)) {
                return (T) LIZIZ.LIZIZ(context, cls);
            }
            throw new IllegalArgumentException("tClass must be child of ISettings or ILocalSettings");
        }
        C178403n7 c178403n7 = LIZJ;
        T t = (T) c178403n7.LIZ.get(cls);
        if (t != null) {
            if (c178403n7.LIZIZ.containsKey(cls)) {
                c178403n7.LIZIZ.remove(cls);
            }
            return t;
        }
        synchronized (c178403n7.LIZIZ) {
            obj = c178403n7.LIZIZ.containsKey(cls) ? c178403n7.LIZIZ.get(cls) : null;
            if (obj == null) {
                obj = new Object();
                c178403n7.LIZIZ.put(cls, obj);
            }
        }
        synchronized (obj) {
            iSettings = (T) c178403n7.LIZ.get(cls);
            if (iSettings == null) {
                iSettings = (T) C178403n7.LIZ(context, cls);
                c178403n7.LIZ.put(cls, iSettings);
            }
        }
        return (T) iSettings;
    }
}
