package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBBasicInfoEditRequest;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM$requestBasicInfoEdit$2$result$1$1", f = "PcsOnboardingVM.kt", l = {1465}, m = "invokeSuspend")
/* renamed from: X.0gIH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115720gIH extends 03z8 implements Function1<03z4<? super 0ARJ<Unit>>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115720gIH(PcsOnboardingVM pcsOnboardingVM, String str, Long l, 03z4<? super C115720gIH> r5) {
        super(1, r5);
        this.LLJJIJI = pcsOnboardingVM;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = l;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C115720gIH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingVM@2b82.requestBasicInfoEdit$2$result$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC115810gIQ interfaceC115810gIQ = this.LLJJIJI.LL;
            SMBBasicInfoEditRequest sMBBasicInfoEditRequest = new SMBBasicInfoEditRequest();
            String str = this.LLJJIJIIJIL;
            Long l = this.LLJJIJIL;
            sMBBasicInfoEditRequest.desc = str;
            sMBBasicInfoEditRequest.editedComponents = 0304.LJIILJJIL(new Integer[]{07Hl.LJ(2)});
            sMBBasicInfoEditRequest.aigcIntroId = l != null ? l.longValue() : 0L;
            sMBBasicInfoEditRequest.introSource = l != null ? 1 : 0;
            this.LL = 1;
            obj = interfaceC115810gIQ.requestBasicInfoEdit(sMBBasicInfoEditRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PcsOnboardingVM@2b82.requestBasicInfoEdit$2$result$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PcsOnboardingVM@2b82.requestBasicInfoEdit$2$result$1$1");
        return obj;
    }
}
