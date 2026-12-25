package X;

import com.ss.android.ugc.aweme.anchor.service.ICustomAnchorViewService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.09ZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09ZG implements Runnable {
    public final /* synthetic */ ICustomAnchorViewService LL;

    public C09ZG(ICustomAnchorViewService iCustomAnchorViewService) {
        this.LL = iCustomAnchorViewService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CustomAnchorInitTask@2e1.realRun$1");
        try {
            IEcommerceAnchorOuterService iEcommerceAnchorOuterService = (IEcommerceAnchorOuterService) PluggableExtentionKt.pluggableSpi$default(IEcommerceAnchorOuterService.class, false, false, false, 14, (Object) null);
            if (iEcommerceAnchorOuterService != null) {
                ICustomAnchorViewService iCustomAnchorViewService = this.LL;
                InterfaceC357709Yz interfaceC357709YzLIZ = iEcommerceAnchorOuterService.LIZ();
                if (interfaceC357709YzLIZ != null) {
                    iCustomAnchorViewService.LIZ(interfaceC357709YzLIZ);
                }
                InterfaceC357709Yz interfaceC357709YzLJIIL = iEcommerceAnchorOuterService.LJIIL();
                if (interfaceC357709YzLJIIL != null) {
                    iCustomAnchorViewService.LIZ(interfaceC357709YzLJIIL);
                }
                InterfaceC357709Yz interfaceC357709YzLIZIZ = iEcommerceAnchorOuterService.LIZIZ();
                if (interfaceC357709YzLIZIZ != null) {
                    iCustomAnchorViewService.LIZ(interfaceC357709YzLIZIZ);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomAnchorInitTask@2e1.realRun$1");
        }
        02xm.LIZIZ("CustomAnchorInitTask@2e1.realRun$1");
    }
}
