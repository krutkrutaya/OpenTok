package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.viewmodel.PcsServiceBioVMV3;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hTP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161060hTP extends 02zD implements Function1<AbstractC161150hTY, Unit> {
    public final /* synthetic */ PcsServiceBioVMV3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161060hTP(PcsServiceBioVMV3 pcsServiceBioVMV3) {
        super(1);
        this.LL = pcsServiceBioVMV3;
    }

    public final Object invoke(Object obj) {
        this.LL.setState(new C161320hTp((AbstractC161150hTY) obj));
        return Unit.LIZ;
    }
}
