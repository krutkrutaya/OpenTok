package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.PcsServiceBioFragmentV3;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hTH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160980hTH extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ PcsServiceBioFragmentV3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160980hTH(PcsServiceBioFragmentV3 pcsServiceBioFragmentV3) {
        super(1);
        this.LL = pcsServiceBioFragmentV3;
    }

    public final Object invoke(Object obj) {
        04q2 r7 = (04q2) obj;
        Context context = this.LL.getContext();
        03cw r3 = 04aU.LJFF(this.LL, (String) null);
        C161080hTR c161080hTR = new C161080hTR(context, r3);
        PcsServiceBioFragmentV3 pcsServiceBioFragmentV3 = this.LL;
        if (c161080hTR.LIZJ == null) {
            c161080hTR.LIZJ = new C161160hTZ(new C159690hRC());
        }
        C159970hRe c159970hReMY = pcsServiceBioFragmentV3.MY();
        if ((c159970hReMY == null || !c159970hReMY.LLJJIJIL) && c161080hTR.LIZIZ == null) {
            c161080hTR.LIZIZ = new C163780hXn(context, r3);
        }
        r7.LIZ = new C161340hTr(c161080hTR);
        return Unit.LIZ;
    }
}
