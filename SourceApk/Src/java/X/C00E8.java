package X;

import android.app.Activity;
import android.app.AppComponentFactory;
import android.app.Application;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.ContentProvider;
import android.content.Intent;
import qb7.a;

/* renamed from: X.00E8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00E8 extends AppComponentFactory {
    public static Service androidx_core_app_CoreComponentFactory_com_ss_android_ugc_aweme_lancet_CoreComponentFactoryLancet_instantiateService(C00E8 c00e8, ClassLoader classLoader, String str, Intent intent) {
        try {
            return c00e8.androidx_core_app_CoreComponentFactory__instantiateService$___twin___(classLoader, str, intent);
        } catch (Throwable th) {
            if (!(th instanceof ClassNotFoundException)) {
                throw th;
            }
            try {
                a.install(030C.LIZ());
                try {
                    return c00e8.androidx_core_app_CoreComponentFactory__instantiateService$___twin___(classLoader, str, intent);
                } catch (Throwable th2) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("GP Service Crash:");
                    sbLIZ.append(str);
                    throw new RuntimeException(C753602y4.LIZIZ(sbLIZ), th2);
                }
            } catch (Throwable th3) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("GP Service Crash:");
                sbLIZ2.append(str);
                sbLIZ2.append(" , Dynamic Feature initialize error.");
                throw new RuntimeException(C753602y4.LIZIZ(sbLIZ2), th3);
            }
        }
    }

    public static <T> T checkCompatWrapper(T t) {
        T t2;
        return (!(t instanceof C00E7) || (t2 = (T) ((C00E7) t).getWrapper()) == null) ? t : t2;
    }

    public Service androidx_core_app_CoreComponentFactory__instantiateService$___twin___(ClassLoader classLoader, String str, Intent intent) {
        return (Service) checkCompatWrapper(super.instantiateService(classLoader, str, intent));
    }

    @Override // android.app.AppComponentFactory
    public Activity instantiateActivity(ClassLoader classLoader, String str, Intent intent) {
        return (Activity) checkCompatWrapper(super.instantiateActivity(classLoader, str, intent));
    }

    @Override // android.app.AppComponentFactory
    public Application instantiateApplication(ClassLoader classLoader, String str) {
        return (Application) checkCompatWrapper(super.instantiateApplication(classLoader, str));
    }

    @Override // android.app.AppComponentFactory
    public ContentProvider instantiateProvider(ClassLoader classLoader, String str) {
        return (ContentProvider) checkCompatWrapper(super.instantiateProvider(classLoader, str));
    }

    @Override // android.app.AppComponentFactory
    public BroadcastReceiver instantiateReceiver(ClassLoader classLoader, String str, Intent intent) {
        return (BroadcastReceiver) checkCompatWrapper(super.instantiateReceiver(classLoader, str, intent));
    }

    @Override // android.app.AppComponentFactory
    public Service instantiateService(ClassLoader classLoader, String str, Intent intent) {
        return androidx_core_app_CoreComponentFactory_com_ss_android_ugc_aweme_lancet_CoreComponentFactoryLancet_instantiateService(this, classLoader, str, intent);
    }
}
