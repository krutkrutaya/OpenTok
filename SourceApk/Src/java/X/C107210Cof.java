package X;

import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.saas.ecommerce.service.IECommerceTTDependencyService;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107210Cof extends 02zD implements Function0<List<? extends IInterceptor>> {
    public C107210Cof() {
        super(0);
    }

    public final Object invoke() {
        List<IInterceptor> listLIZJ;
        IECommerceTTDependencyService iECommerceTTDependencyService = (IECommerceTTDependencyService) PluggableExtentionKt.pluggableSpi$default(IECommerceTTDependencyService.class, false, false, false, 14, null);
        return (iECommerceTTDependencyService == null || (listLIZJ = iECommerceTTDependencyService.LIZJ()) == null) ? 03FD.INSTANCE : listLIZJ;
    }
}
