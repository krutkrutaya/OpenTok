package X;

import android.app.Application;
import com.ss.android.ugc.aweme.IAccountInitializer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceProvider;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C169803lj {
    public static Application LIZ;
    public static InterfaceC171203lx LIZIZ;
    public static InterfaceC170403lp LIZJ;
    public static ConcurrentHashMap<Class<?>, ServiceProvider<?>> LIZLLL;
    public static InterfaceC173003mF LJ;

    static {
        ((IAccountInitializer) PluggableExtentionKt.pluggableSpi$default(IAccountInitializer.class, false, false, false, 14, (Object) null)).LIZ(02yJ.LIZ());
    }

    public static Application LIZ() {
        Application application = LIZ;
        if (application != null) {
            return application;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [T, java.lang.Object] */
    public static final <T> T LIZIZ(Class<T> cls) {
        ConcurrentHashMap<Class<?>, ServiceProvider<?>> concurrentHashMap = LIZLLL;
        if (concurrentHashMap == null) {
            concurrentHashMap = null;
        }
        if (concurrentHashMap.contains(cls)) {
            ConcurrentHashMap<Class<?>, ServiceProvider<?>> concurrentHashMap2 = LIZLLL;
            return (T) (concurrentHashMap2 != null ? concurrentHashMap2 : null).get(cls).get();
        }
        InterfaceC173003mF interfaceC173003mF = LJ;
        if (interfaceC173003mF == null) {
            interfaceC173003mF = null;
        }
        ServiceProvider<?> service = interfaceC173003mF.getService(cls);
        if (service != null) {
            ConcurrentHashMap<Class<?>, ServiceProvider<?>> concurrentHashMap3 = LIZLLL;
            (concurrentHashMap3 != null ? concurrentHashMap3 : null).put(cls, service);
            return service.get();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("You are not init and register ");
        sbLIZ.append(cls.getCanonicalName());
        sbLIZ.append(" in AccountSdkInitializer");
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }
}
