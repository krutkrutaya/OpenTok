package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.top1.ITop1ExpandFloatingViewService;
import com.ss.android.ugc.aweme.search.df.api.top1.Top1ExpandFloatingViewServiceDefaultImpl;

/* renamed from: X.0RLV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RLV {
    public static volatile ITop1ExpandFloatingViewService LIZ = LIZ();

    public static ITop1ExpandFloatingViewService LIZ() {
        0GrV.LIZ.getClass();
        if (!0GrV.LIZIZ.isFeatureAvailable()) {
            return new Top1ExpandFloatingViewServiceDefaultImpl();
        }
        try {
            ITop1ExpandFloatingViewService iTop1ExpandFloatingViewService = (ITop1ExpandFloatingViewService) PluggableExtentionKt.pluggableSpi$default(ITop1ExpandFloatingViewService.class, false, false, false, 14, null);
            return iTop1ExpandFloatingViewService == null ? new Top1ExpandFloatingViewServiceDefaultImpl() : iTop1ExpandFloatingViewService;
        } catch (Throwable unused) {
            return new Top1ExpandFloatingViewServiceDefaultImpl();
        }
    }
}
