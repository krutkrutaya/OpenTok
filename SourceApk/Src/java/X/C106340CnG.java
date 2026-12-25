package X;

import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.external.router.OpenTextEditInterceptor;
import com.ss.android.ugc.aweme.external.router.OpenVideoEditInterceptor;
import com.ss.android.ugc.aweme.external.router.StartCreateTemplateInterceptor;
import com.ss.android.ugc.aweme.services.external.IRouterService;

/* renamed from: X.0CnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106340CnG implements IRouterService {
    @Override // com.ss.android.ugc.aweme.services.external.IRouterService
    public final IInterceptor openEditPageRouter() {
        return new OpenVideoEditInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.services.external.IRouterService
    public final IInterceptor openTextEditRouter() {
        return new OpenTextEditInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.services.external.IRouterService
    public final IInterceptor startCreateTemplateRouter() {
        return new StartCreateTemplateInterceptor();
    }
}
