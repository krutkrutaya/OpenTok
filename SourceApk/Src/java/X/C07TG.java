package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.api.IMLDataCenterService;
import com.ss.android.ugc.aweme.ml.feature.MLDataCenterServiceImpl;

/* renamed from: X.07TG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07TG {
    public static final IMLDataCenterService LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMLDataCenterService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = MLDataCenterServiceImpl.LIZJ) == null) {
            synchronized (MLDataCenterServiceImpl.class) {
                Object obj = MLDataCenterServiceImpl.LIZJ;
                serviceFromMap = obj;
                if (obj == null) {
                    MLDataCenterServiceImpl mLDataCenterServiceImpl = new MLDataCenterServiceImpl();
                    MLDataCenterServiceImpl.LIZJ = mLDataCenterServiceImpl;
                    serviceFromMap = mLDataCenterServiceImpl;
                }
            }
        }
        LIZ = (IMLDataCenterService) serviceFromMap;
    }
}
