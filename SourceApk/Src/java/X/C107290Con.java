package X;

import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Con, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107290Con extends 02zD implements Function0<List<? extends IInterceptor>> {
    public C107290Con() {
        super(0);
    }

    public final Object invoke() {
        List eCommerceRouterInterceptors;
        IECommerceService iECommerceService = (IECommerceService) PluggableExtentionKt.pluggableSpi$default(IECommerceService.class, false, false, false, 14, null);
        return (iECommerceService == null || (eCommerceRouterInterceptors = iECommerceService.getECommerceRouterInterceptors()) == null) ? 03FD.INSTANCE : eCommerceRouterInterceptors;
    }
}
