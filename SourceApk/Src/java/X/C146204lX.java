package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04lX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C146204lX extends 02zD implements Function0<Integer> {
    public C146204lX() {
        super(0);
    }

    public final Object invoke() {
        IECommerceHostService iECommerceHostServiceLJFF;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            C080304au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(IApplicationDependencyService.class);
        }
        return Integer.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF).getAppId());
    }
}
