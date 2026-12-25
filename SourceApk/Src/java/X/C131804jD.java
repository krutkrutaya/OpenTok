package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.api.IMLCommonService;
import com.ss.android.ugc.aweme.ml.common.MLCommonServiceImpl;

/* renamed from: X.04jD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C131804jD {
    public static final IMLCommonService LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMLCommonService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = MLCommonServiceImpl.LJFF) == null) {
            synchronized (MLCommonServiceImpl.class) {
                Object obj = MLCommonServiceImpl.LJFF;
                serviceFromMap = obj;
                if (obj == null) {
                    MLCommonServiceImpl mLCommonServiceImpl = new MLCommonServiceImpl();
                    MLCommonServiceImpl.LJFF = mLCommonServiceImpl;
                    serviceFromMap = mLCommonServiceImpl;
                }
            }
        }
        LIZ = (IMLCommonService) serviceFromMap;
    }
}
