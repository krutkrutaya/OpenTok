package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0ZS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZS2 implements Runnable {
    public static final C0ZS2 LL = new C0ZS2();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcommerceLazyInitTask@3bb5.run$1");
        try {
            IECommerceService iECommerceService = (IECommerceService) PluggableExtentionKt.pluggableSpi$default(IECommerceService.class, false, false, false, 14, (Object) null);
            if (iECommerceService != null) {
                iECommerceService.onBootFinish();
            }
            IEcomArchService iEcomArchService = (IEcomArchService) PluggableExtentionKt.pluggableSpi$default(IEcomArchService.class, false, false, false, 14, (Object) null);
            if (iEcomArchService != null) {
                iEcomArchService.onBootFinish();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcommerceLazyInitTask@3bb5.run$1");
        }
        02xm.LIZIZ("EcommerceLazyInitTask@3bb5.run$1");
    }
}
