package X;

import com.ss.android.ugc.aweme.feed.api.IFeedModuleService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.04Fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C022404Fx {
    public static volatile IFeedModuleService LIZ;

    public static IFeedModuleService LIZ() {
        if (LIZ == null) {
            LIZ = (IFeedModuleService) ServiceManager.get().getService(IFeedModuleService.class);
        }
        return LIZ;
    }

    public static final 07eC LIZIZ(02LM r1) {
        return LIZ().newTopNoticeFeedManager(r1);
    }
}
