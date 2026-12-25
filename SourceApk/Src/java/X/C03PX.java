package X;

import com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.CustomPumbaaPerExprConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03PX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03PX extends C02zD implements Function0<IPerformanceExprSwitch> {
    public C03PX() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final IPerformanceExprSwitch invoke() {
        try {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPerformanceExprSwitch.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = CustomPumbaaPerExprConfig.LIZIZ) == null) {
                synchronized (CustomPumbaaPerExprConfig.class) {
                    Object obj = CustomPumbaaPerExprConfig.LIZIZ;
                    serviceFromMap = obj;
                    if (obj == null) {
                        CustomPumbaaPerExprConfig customPumbaaPerExprConfig = new CustomPumbaaPerExprConfig();
                        CustomPumbaaPerExprConfig.LIZIZ = customPumbaaPerExprConfig;
                        serviceFromMap = customPumbaaPerExprConfig;
                    }
                }
            }
            return (IPerformanceExprSwitch) serviceFromMap;
        } catch (Throwable unused) {
            return null;
        }
    }
}
