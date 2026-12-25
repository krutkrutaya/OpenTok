package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hTO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161050hTO extends 02zD implements Function1<AbstractC161150hTY, Unit> {
    public final /* synthetic */ PcsServiceBioVMV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161050hTO(PcsServiceBioVMV2 pcsServiceBioVMV2) {
        super(1);
        this.LL = pcsServiceBioVMV2;
    }

    public final Object invoke(Object obj) {
        this.LL.setState(new C161190hTc((AbstractC161150hTY) obj));
        return Unit.LIZ;
    }
}
