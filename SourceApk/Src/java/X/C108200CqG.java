package X;

import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.debug.IEcomDebugService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108200CqG extends 02zD implements Function0<List<? extends IInterceptor>> {
    public C108200CqG() {
        super(0);
    }

    public final Object invoke() {
        03FD r0;
        IEcomDebugService iEcomDebugService = (IEcomDebugService) PluggableExtentionKt.pluggableSpi$default(IEcomDebugService.class, false, false, false, 14, null);
        return (iEcomDebugService == null || (r0 = iEcomDebugService.LIZ()) == null) ? 03FD.INSTANCE : r0;
    }
}
