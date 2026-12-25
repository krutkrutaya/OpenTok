package X;

import com.ss.android.ugc.aweme.app.services.IRegionService;
import com.ss.android.ugc.aweme.app.services.RegionService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.06Dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C098706Dx implements InterfaceC098606Dw {
    public static final String LIZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRegionService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = RegionService.LIZ) == null) {
            synchronized (RegionService.class) {
                RegionService regionService = RegionService.LIZ;
                serviceFromMap = regionService;
                if (regionService == null) {
                    RegionService regionService2 = new RegionService();
                    RegionService.LIZ = regionService2;
                    serviceFromMap = regionService2;
                }
            }
        }
        return ((IRegionService) serviceFromMap).getRegion();
    }

    public static final Boolean LIZIZ() {
        return Boolean.valueOf(042B.LJIIIIZZ());
    }
}
