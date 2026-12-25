package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0jt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100110jt5 {
    public static final Map<String, Integer> LIZ = new LinkedHashMap();

    public static int LIZ(String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        if (str.length() == 0) {
            return 0;
        }
        Map<String, Integer> map = LIZ;
        Integer numValueOf = (Integer) ((LinkedHashMap) map).get(str);
        if (numValueOf == null) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            String packageName = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication().getPackageName();
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
            }
            numValueOf = Integer.valueOf(00fM.l3(((IApplicationDependencyService) iECommerceHostServiceLJFF2).getResources(), str, "raw", packageName));
            map.put(str, numValueOf);
        }
        return numValueOf.intValue();
    }
}
