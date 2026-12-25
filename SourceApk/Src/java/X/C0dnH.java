package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.0DNH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DNH {
    public static final Map<Class<?>, Object> LIZ = new ConcurrentHashMap();

    public static void LIZ(Class cls, String str) {
        try {
            Class<?> cls2 = Class.forName(str);
            if (cls2.getClass().isAssignableFrom(cls.getClass())) {
                Object objNewInstance = cls2.newInstance();
                if (objNewInstance == null) {
                    int i = 03Sb.LIZ;
                    C0DGS.LIZJ("MonitorService", "Null monitor service", new Throwable());
                } else {
                    ((ConcurrentHashMap) LIZ).put(cls, objNewInstance);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
