package X;

import com.bytedance.touchpoint.api.service.IFeedScrollCountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BQn, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BQn extends 02zD implements Function0<Boolean> {
    public C0BQn() {
        super(0);
    }

    public final Object invoke() {
        IFeedScrollCountService iFeedScrollCountService = (IFeedScrollCountService) PluggableExtentionKt.pluggableSpi$default(IFeedScrollCountService.class, false, false, false, 14, null);
        if (iFeedScrollCountService != null) {
            iFeedScrollCountService.LIZJ();
        }
        return false;
    }
}
