package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.powerlist.cells.ServiceBioSkuCardAssemV3;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.viewmodel.PcsServiceBioVMV3;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hVQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162310hVQ extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ ServiceBioSkuCardAssemV3 LL;
    public final /* synthetic */ C161430hU0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162310hVQ(ServiceBioSkuCardAssemV3 serviceBioSkuCardAssemV3, C161430hU0 c161430hU0) {
        super(2);
        this.LL = serviceBioSkuCardAssemV3;
        this.LLJJIJI = c161430hU0;
    }

    public final Object invoke(Object obj, Object obj2) {
        ServiceBioSkuCardAssemV3 serviceBioSkuCardAssemV3 = this.LL;
        PcsServiceBioVMV3 pcsServiceBioVMV3 = (PcsServiceBioVMV3) serviceBioSkuCardAssemV3.LLJJJJLIIL.getValue(serviceBioSkuCardAssemV3, ServiceBioSkuCardAssemV3.LLLF[0]);
        040A.LIZLLL(pcsServiceBioVMV3.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C160560hSb(this.LLJJIJI.LIZ, pcsServiceBioVMV3, null), 3);
        return Unit.LIZ;
    }
}
