package X;

import android.util.Log;
import com.bytedance.hox.Hox;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.profilerec.ProfileRecommendationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS420S0200000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.profilerec.ProfileRecommendationService$maybeShowProfileRecIntroPanel$1$1$1", f = "ProfileRecommendationService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145880fKi extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ 05W5 LLJJIJIIJIL;
    public final /* synthetic */ ProfileRecommendationService LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145880fKi(02LM r2, 05W5 r3, ProfileRecommendationService profileRecommendationService, 03z4<? super C145880fKi> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = profileRecommendationService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C145880fKi c145880fKi = new C145880fKi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c145880fKi.LL = obj;
        return c145880fKi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unitLJ;
        02xm.LIZ("ProfileRecommendationService@e133.maybeShowProfileRecIntroPanel$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean zZa3 = Hox.LLJLIL.LIZ(this.LLJJIJI).Za3("For You");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isFYP: ");
        sbLIZ.append(zZa3);
        02y4.LIZIZ(sbLIZ);
        if (zZa3) {
            05W5 r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                ProfileRecommendationService profileRecommendationService = this.LLJJIJIL;
                02LM r4 = this.LLJJIJI;
                profileRecommendationService.LIZJ = r0;
                PopupManager.LJIJI(new C0fTL(r4, C145900fKk.LIZ.showToast, new AwS420S0200000_18_I1(r4, profileRecommendationService, 40)), new 0TAF("ug_profile_intro_popup"));
            } else {
                this.LLJJIJIL.LIZ();
            }
            unitLJ = Unit.LIZ;
        } else {
            unitLJ = 07Hl.LJ(Log.d("PRS_Service", "skip flow, not in feed"));
        }
        02xm.LIZIZ("ProfileRecommendationService@e133.maybeShowProfileRecIntroPanel$1$1$1");
        return unitLJ;
    }
}
