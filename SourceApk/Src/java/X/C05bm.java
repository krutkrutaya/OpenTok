package X;

import com.ss.android.ugc.aweme.feed.service.FeedComponentServiceImpl;
import com.ss.android.ugc.aweme.feed.service.IFeedComponentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.05BM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05BM {
    public static volatile IFeedComponentService LIZ;

    public static IFeedComponentService LIZ() {
        if (LIZ == null) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFeedComponentService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = FeedComponentServiceImpl.LIZIZ) == null) {
                synchronized (FeedComponentServiceImpl.class) {
                    Object obj = FeedComponentServiceImpl.LIZIZ;
                    serviceFromMap = obj;
                    if (obj == null) {
                        FeedComponentServiceImpl feedComponentServiceImpl = new FeedComponentServiceImpl();
                        FeedComponentServiceImpl.LIZIZ = feedComponentServiceImpl;
                        serviceFromMap = feedComponentServiceImpl;
                    }
                }
            }
            LIZ = (IFeedComponentService) serviceFromMap;
        }
        return LIZ;
    }
}
