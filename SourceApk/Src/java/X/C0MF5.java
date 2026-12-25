package X;

import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mF5 extends C02zD implements Function0<IFeedService> {
    public C0mF5() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final IFeedService invoke() {
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService != null) {
            return iCommerceService.LIZ();
        }
        return null;
    }
}
