package X;

import com.ss.android.ugc.aweme.BootLogInitializer;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.integrate.bootlog.BootLogInitializerImpl;

/* renamed from: X.04my, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C155104my {
    public static final BootLogInitializer LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(BootLogInitializer.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = BootLogInitializerImpl.LIZ) == null) {
            synchronized (BootLogInitializerImpl.class) {
                Object obj = BootLogInitializerImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    BootLogInitializerImpl bootLogInitializerImpl = new BootLogInitializerImpl();
                    BootLogInitializerImpl.LIZ = bootLogInitializerImpl;
                    serviceFromMap = bootLogInitializerImpl;
                }
            }
        }
        LIZ = (BootLogInitializer) serviceFromMap;
    }
}
