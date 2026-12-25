package X;

import com.ss.android.ugc.aweme.app.launch.SystemServiceApiImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.launcher.service.system.ISystemServiceApi;

/* renamed from: X.0GWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11490GWe implements ISystemServiceApi {
    public static final C11490GWe LIZIZ = new C11490GWe();
    public final /* synthetic */ ISystemServiceApi LIZ;

    public C11490GWe() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISystemServiceApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SystemServiceApiImpl.LIZ) == null) {
            synchronized (SystemServiceApiImpl.class) {
                SystemServiceApiImpl systemServiceApiImpl = SystemServiceApiImpl.LIZ;
                serviceFromMap = systemServiceApiImpl;
                if (systemServiceApiImpl == null) {
                    SystemServiceApiImpl systemServiceApiImpl2 = new SystemServiceApiImpl();
                    SystemServiceApiImpl.LIZ = systemServiceApiImpl2;
                    serviceFromMap = systemServiceApiImpl2;
                }
            }
        }
        this.LIZ = (ISystemServiceApi) serviceFromMap;
    }

    public final 07ox LIZ() {
        return this.LIZ.LIZ();
    }
}
