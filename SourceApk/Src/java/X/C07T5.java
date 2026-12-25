package X;

import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.07T5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07T5 implements Runnable {
    public final /* synthetic */ NetworkPartnerGroup.PartnerInterceptor LL;
    public final /* synthetic */ Request LLJJIJI;

    public C07T5(NetworkPartnerGroup.PartnerInterceptor partnerInterceptor, Request request) {
        this.LL = partnerInterceptor;
        this.LLJJIJI = request;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NetworkPartnerGroup$PartnerInterceptor@e714.postRequestReady$1");
        try {
            Iterator it = ((ArrayList) this.LL.LLJJJ).iterator();
            while (it.hasNext()) {
                NetworkPartner.Bystander bystander = (NetworkPartner.Bystander) it.next();
                if (bystander.enable()) {
                    bystander.LJIIJ(this.LLJJIJI);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NetworkPartnerGroup$PartnerInterceptor@e714.postRequestReady$1");
        }
        02xm.LIZIZ("NetworkPartnerGroup$PartnerInterceptor@e714.postRequestReady$1");
    }
}
