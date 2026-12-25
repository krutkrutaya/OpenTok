package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBServiceOptFormRequest;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM$requestServiceOptForm$1$result$1$1", f = "PcsOnboardingVM.kt", l = {1423}, m = "invokeSuspend")
/* renamed from: X.0gIG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115710gIG extends 03z8 implements Function1<03z4<? super 0ARJ<Unit>>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingVM LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ List<Integer> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115710gIG(PcsOnboardingVM pcsOnboardingVM, long j, List<Integer> list, 03z4<? super C115710gIG> r6) {
        super(1, r6);
        this.LLJJIJI = pcsOnboardingVM;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C115710gIG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingVM@2b82.requestServiceOptForm$1$result$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC115810gIQ interfaceC115810gIQ = this.LLJJIJI.LL;
            SMBServiceOptFormRequest sMBServiceOptFormRequest = new SMBServiceOptFormRequest();
            long j = this.LLJJIJIIJIL;
            List<Integer> list = this.LLJJIJIL;
            sMBServiceOptFormRequest.scene = 2;
            sMBServiceOptFormRequest.serviceId = j;
            sMBServiceOptFormRequest.fieldTypes = list;
            sMBServiceOptFormRequest.editedComponents = 0304.LJIILJJIL(new Integer[]{07Hl.LJ(1)});
            this.LL = 1;
            obj = interfaceC115810gIQ.requestServiceOptForm(sMBServiceOptFormRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PcsOnboardingVM@2b82.requestServiceOptForm$1$result$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PcsOnboardingVM@2b82.requestServiceOptForm$1$result$1$1");
        return obj;
    }
}
