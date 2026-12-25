package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.PcsServiceBioFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hTG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160970hTG extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ PcsServiceBioFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160970hTG(PcsServiceBioFragmentV2 pcsServiceBioFragmentV2) {
        super(1);
        this.LL = pcsServiceBioFragmentV2;
    }

    public final Object invoke(Object obj) {
        04q2 r7 = (04q2) obj;
        Context context = this.LL.getContext();
        03cw r3 = 04aU.LJFF(this.LL, (String) null);
        C161070hTQ c161070hTQ = new C161070hTQ(context, r3);
        PcsServiceBioFragmentV2 pcsServiceBioFragmentV2 = this.LL;
        if (c161070hTQ.LIZJ == null) {
            c161070hTQ.LIZJ = new C161160hTZ(new C159690hRC());
        }
        C159970hRe c159970hReMY = pcsServiceBioFragmentV2.MY();
        if ((c159970hReMY == null || !c159970hReMY.LLJJIJIL) && c161070hTQ.LIZIZ == null) {
            c161070hTQ.LIZIZ = new C163350hX6(context, r3);
        }
        r7.LIZ = new C161330hTq(c161070hTQ);
        return Unit.LIZ;
    }
}
