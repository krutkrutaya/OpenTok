package X;

import Y.ACListenerS97S0100000_18_I1;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.profilerec.ProfileRecommendationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS101S1100000_17_I1;

@09Vr(c = "com.ss.android.ugc.aweme.profilerec.ProfileRecommendationService$showProfileIntroPanelInner$1$1$1", f = "ProfileRecommendationService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145920fKm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileRecommendationService LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145920fKm(ProfileRecommendationService profileRecommendationService, 02LM r3, 03z4<? super C145920fKm> r4) {
        super(2, r4);
        this.LL = profileRecommendationService;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145920fKm(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileRecommendationService@e133.showProfileIntroPanelInner$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ProfileRecommendationService profileRecommendationService = this.LL;
        02LM r6 = this.LLJJIJI;
        if (r6 == null) {
            profileRecommendationService.getClass();
        } else {
            String str = profileRecommendationService.LIZJ.LJ;
            SmartImageView smartImageView = new SmartImageView(r6);
            07eU r4 = new 07eU(r6);
            r4.LJIIJ(2131837172);
            r4.LJFF(2131837171);
            r4.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(86)));
            r4.LJIIIIZZ(true);
            r4.LJII(true);
            r4.LJI(2131886964);
            07es r1 = r4.LIZ;
            r1.LIZIZ = 4;
            r1.LIZLLL = 1;
            r4.LJ(5000L);
            r4.LIZ.LIZJ = new AwS101S1100000_17_I1(smartImageView, str, 25);
            r4.LIZLLL(new 0Q9y(profileRecommendationService));
            r4.LIZ.LJIIIIZZ = new ACListenerS97S0100000_18_I1(profileRecommendationService, 152);
            063X r3 = new 063X();
            r3.LJI("author_id", profileRecommendationService.LIZJ.LIZ, 063x.LIZ);
            047M.LJIIZILJ("follow_success_card_show", r3.LIZ);
            r4.LJIIL();
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r6), 03M1.LIZJ, (040F) null, new C0e2W(profileRecommendationService, null), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileRecommendationService@e133.showProfileIntroPanelInner$1$1$1");
        return unit;
    }
}
