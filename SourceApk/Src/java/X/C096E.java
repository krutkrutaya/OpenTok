package X;

import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.096E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C096E implements Runnable {
    public final /* synthetic */ NetworkPartnerGroup.PartnerInterceptor LL;
    public final /* synthetic */ 06GO<?> LLJJIJI;

    public C096E(NetworkPartnerGroup.PartnerInterceptor partnerInterceptor, 06GO<?> r2) {
        this.LL = partnerInterceptor;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NetworkPartnerGroup$PartnerInterceptor@e714.postResponse$1");
        try {
            Iterator it = ((ArrayList) this.LL.LLJJJ).iterator();
            while (it.hasNext()) {
                NetworkPartner.Bystander bystander = (NetworkPartner.Bystander) it.next();
                if (bystander.enable()) {
                    bystander.LIZJ(this.LLJJIJI);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NetworkPartnerGroup$PartnerInterceptor@e714.postResponse$1");
        }
        02xm.LIZIZ("NetworkPartnerGroup$PartnerInterceptor@e714.postResponse$1");
    }
}
