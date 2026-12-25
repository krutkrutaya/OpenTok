package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService;
import com.ss.android.ugc.aweme.ml.impl.SmartFeedAdUIServiceImpl;

/* renamed from: X.08RD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08RD {
    public static final ISmartFeedAdUIService LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISmartFeedAdUIService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SmartFeedAdUIServiceImpl.LJFF) == null) {
            synchronized (SmartFeedAdUIServiceImpl.class) {
                Object obj = SmartFeedAdUIServiceImpl.LJFF;
                serviceFromMap = obj;
                if (obj == null) {
                    SmartFeedAdUIServiceImpl smartFeedAdUIServiceImpl = new SmartFeedAdUIServiceImpl();
                    SmartFeedAdUIServiceImpl.LJFF = smartFeedAdUIServiceImpl;
                    serviceFromMap = smartFeedAdUIServiceImpl;
                }
            }
        }
        LIZ = (ISmartFeedAdUIService) serviceFromMap;
    }
}
