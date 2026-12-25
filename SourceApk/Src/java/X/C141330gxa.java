package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.google.gson.Gson;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141330gxa extends 02zD implements Function2<SMBOptInStep, String, String> {
    public final /* synthetic */ PcsOnboardingVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141330gxa(PcsOnboardingVM pcsOnboardingVM) {
        super(2);
        this.LL = pcsOnboardingVM;
    }

    public final Object invoke(Object obj, Object obj2) {
        SMBOptInStep sMBOptInStep = (SMBOptInStep) obj;
        String str = (String) obj2;
        PcsOnboardingVM pcsOnboardingVM = this.LL;
        List<String> listLJFF = pcsOnboardingVM.LLJZ;
        if (listLJFF.isEmpty()) {
            Gson gson = C143150h0W.LIZ;
            listLJFF = C143150h0W.LJFF(C141530gxu.LIZJ(pcsOnboardingVM.bb3()));
        }
        List<String> list = listLJFF;
        Gson gson2 = C143150h0W.LIZ;
        String strLJIJI = this.LL.LLJLLIL;
        if (strLJIJI.length() == 0) {
            strLJIJI = 050n.LJIJI(2131861536);
        }
        PcsOnboardingVM pcsOnboardingVM2 = this.LL;
        return C143150h0W.LJI(pcsOnboardingVM2.LLLFZ, sMBOptInStep.skuId, strLJIJI, pcsOnboardingVM2.ab3().getShowEntrance(), str, list);
    }
}
