package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0iVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189430iVk<T> implements 03C7 {
    public final /* synthetic */ 046Z LL;

    public C189430iVk(046g r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        02xm.LIZ("ECMixFeedDetailPageComponent@b5f1.onViewCreated$2$onPageSelected$1$invokeSuspend$lambda$0$$inlined$invoke$2");
        Throwable th = (Throwable) obj;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            046Z r1 = this.LL;
            030F r02 = new 030F(th);
            030D.constructor-impl(r02);
            r1.resumeWith(r02);
        } else {
            046Z r12 = this.LL;
            030D.constructor-impl((Object) null);
            r12.resumeWith((Object) null);
        }
        02xm.LIZIZ("ECMixFeedDetailPageComponent@b5f1.onViewCreated$2$onPageSelected$1$invokeSuspend$lambda$0$$inlined$invoke$2");
    }
}
