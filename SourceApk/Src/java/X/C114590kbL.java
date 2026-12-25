package X;

import android.content.Context;
import com.bytedance.goda.v2.model.dto.GodaV2Facade;
import com.bytedance.goda.v2.model.vo.ClientScreen;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;

/* renamed from: X.0kbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114590kbL {
    public final ClientScreen LIZ;
    public GodaV2Facade LIZIZ;
    public String LIZJ;
    public Map<String, ? extends Object> LIZLLL;

    public C114590kbL() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        Context applicationContext = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext();
        Float fValueOf = Float.valueOf(0F3Q.LIZJ(applicationContext));
        Float fValueOf2 = Float.valueOf(0F3Q.LIZIZ(applicationContext));
        Float fValueOf3 = Float.valueOf(1.0f);
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
        }
        this.LIZ = new ClientScreen(fValueOf, fValueOf2, fValueOf3, Boolean.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF2).isPad()));
    }
}
