package X;

import android.content.res.Resources;
import android.util.DisplayMetrics;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0FKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FKA {
    public static final int LIZ;
    public static final long LIZIZ;
    public static final long LIZJ;
    public static final float LIZLLL;

    static {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        double d = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication().getResources().getDisplayMetrics().density;
        LIZ = d <= 1.4d ? 1 : d <= 2.4d ? 2 : 3;
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        LIZIZ = displayMetrics.heightPixels * displayMetrics.widthPixels * 4;
        LIZJ = 1048576L;
        LIZLLL = 2.0f;
    }
}
