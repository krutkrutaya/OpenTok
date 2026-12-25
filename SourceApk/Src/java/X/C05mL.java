package X;

import X.06bU;
import com.ss.android.ugc.aweme.feed.api.BaseControllerContext;
import com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider;

/* renamed from: X.05ML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class C05ML<PARAMS extends 06bU> implements InterfaceC292405Lt<PARAMS> {
    public static String LIZLLL(IFeedMobParamsProvider iFeedMobParamsProvider, BaseControllerContext baseControllerContext) {
        String strZO1;
        if (iFeedMobParamsProvider != null && (strZO1 = iFeedMobParamsProvider.zO1()) != null && strZO1.length() > 0) {
            return iFeedMobParamsProvider.zO1();
        }
        if (baseControllerContext != null) {
            return baseControllerContext.getEnterMethod();
        }
        return null;
    }
}
