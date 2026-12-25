package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SMBAIGCIntroInfo;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingIntroFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingIntroFragment$generateAIDraft$1", f = "PcsOnboardingIntroFragment.kt", l = {458}, m = "invokeSuspend")
/* renamed from: X.0gxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141210gxO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingIntroFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141210gxO(PcsOnboardingIntroFragment pcsOnboardingIntroFragment, 03z4<? super C141210gxO> r3) {
        super(2, r3);
        this.LLJJIJI = pcsOnboardingIntroFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C141210gxO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        User userLJIIL;
        02xm.LIZ("PcsOnboardingIntroFragment@b6a5.generateAIDraft$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("PcsOnboardingIntroFragment@b6a5.generateAIDraft$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.g00().LLLIILIL = true;
        this.LLJJIJI.g00().LLLIL = false;
        SMBAIGCIntroInfo sMBAIGCIntroInfo = this.LLJJIJI.g00().LLLIIIL;
        Long lValueOf = null;
        if (sMBAIGCIntroInfo == null || (str = sMBAIGCIntroInfo.nonBioContent) == null) {
            str = "";
        }
        String strLLFF = 05pX.LLFF(120, str);
        this.LLJJIJI.g00().LLLILZ = strLLFF;
        PcsOnboardingVM pcsOnboardingVMG00 = this.LLJJIJI.g00();
        SMBAIGCIntroInfo sMBAIGCIntroInfo2 = this.LLJJIJI.g00().LLLIIIL;
        pcsOnboardingVMG00.LLLILZLLLI = sMBAIGCIntroInfo2 != null ? sMBAIGCIntroInfo2.id : 0L;
        this.LLJJIJI.NZ().LLJLL.setState(EnumC141230gxQ.REMOVE_AI_DRAFT);
        this.LLJJIJI.H00(false);
        this.LLJJIJI.L00(strLLFF);
        this.LLJJIJI.g00().LLJLLL = strLLFF;
        this.LLJJIJI.g00().vb3();
        this.LLJJIJI.getClass();
        C2471410Sx.LJFF(2131862159);
        0AMP r0 = UserService.getInstance().user();
        if (r0 != null && (userLJIIL = r0.LJIIL()) != null) {
            lValueOf = Long.valueOf(userLJIIL.getId());
        }
        String strValueOf = String.valueOf(lValueOf);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_onboarding_service_introduction_page_toast");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(strValueOf, "anchor_id");
        c28860H0zLIZ.LJJIIZ("inserted", "content_type");
        c28860H0zLIZ.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsOnboardingIntroFragment@b6a5.generateAIDraft$1");
        return unit;
    }
}
