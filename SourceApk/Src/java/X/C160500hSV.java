package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.PcsServiceBioFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hSV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160500hSV extends 02zD implements Function2<03dv, AbstractC161150hTY, Unit> {
    public final /* synthetic */ C157840hOD LL;
    public final /* synthetic */ PcsServiceBioFragmentV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160500hSV(C157840hOD c157840hOD, PcsServiceBioFragmentV2 pcsServiceBioFragmentV2) {
        super(2);
        this.LL = c157840hOD;
        this.LLJJIJI = pcsServiceBioFragmentV2;
    }

    public final Object invoke(Object obj, Object obj2) {
        C160570hSc c160570hSc;
        C161440hU1 c161440hU1;
        AbstractC161150hTY abstractC161150hTY = (AbstractC161150hTY) obj2;
        C157840hOD c157840hOD = this.LL;
        AbstractC161150hTY abstractC161150hTY2 = ((C160960hTF) this.LLJJIJI.NY().getState()).LL;
        EnumC161500hU7 enumC161500hU7 = null;
        if ((abstractC161150hTY2 instanceof C160570hSc) && (c160570hSc = (C160570hSc) abstractC161150hTY2) != null && (c161440hU1 = c160570hSc.LIZ) != null) {
            enumC161500hU7 = c161440hU1.LIZIZ;
        }
        c157840hOD.LIZ(abstractC161150hTY, enumC161500hU7 == EnumC161500hU7.CACHE);
        return Unit.LIZ;
    }
}
