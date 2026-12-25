package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.google.gson.Gson;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141320gxZ extends 02zD implements Function2<SMBOptInStep, String, String> {
    public final /* synthetic */ PcsOnboardingVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141320gxZ(PcsOnboardingVM pcsOnboardingVM) {
        super(2);
        this.LL = pcsOnboardingVM;
    }

    public final Object invoke(Object obj, Object obj2) {
        SMBOptInStep sMBOptInStep = (SMBOptInStep) obj;
        String str = (String) obj2;
        Gson gson = C143150h0W.LIZ;
        String strLJIJI = this.LL.LLJLLIL;
        if (strLJIJI.length() == 0) {
            strLJIJI = 050n.LJIJI(2131857914);
        }
        PcsOnboardingVM pcsOnboardingVM = this.LL;
        String strLJIJI2 = pcsOnboardingVM.LLJLLL;
        if (strLJIJI2.length() == 0) {
            int iLIZJ = C141530gxu.LIZJ(pcsOnboardingVM.bb3());
            strLJIJI2 = 050n.LJIJI((iLIZJ == 1 || iLIZJ == 2) ? 2131861627 : iLIZJ != 3 ? 2131861625 : 2131861626);
        }
        PcsOnboardingVM pcsOnboardingVM2 = this.LL;
        return C143150h0W.LJII(pcsOnboardingVM2.LLLFZ, strLJIJI, strLJIJI2, sMBOptInStep.skuId, pcsOnboardingVM2.ab3().getShowEntrance(), str);
    }
}
