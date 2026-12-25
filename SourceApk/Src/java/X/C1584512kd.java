package X;

import Y.AgS266S0100000_28_I1;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel$onPrepared$1", f = "MixStudioResultsPageViewModel.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.12kd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1584512kd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioResultsPageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1584512kd(MixStudioResultsPageViewModel mixStudioResultsPageViewModel, 03z4<? super C1584512kd> r3) {
        super(2, r3);
        this.LLJJIJI = mixStudioResultsPageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1584512kd(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gQ taskStatus;
        02xm.LIZ("MixStudioResultsPageViewModel@c4bf.onPrepared$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MixStudioStatusRepository mixStudioStatusRepositoryOa3 = this.LLJJIJI.Oa3();
            if (mixStudioStatusRepositoryOa3 == null || (taskStatus = mixStudioStatusRepositoryOa3.getTaskStatus()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MixStudioResultsPageViewModel@c4bf.onPrepared$1");
                return unit;
            }
            AgS266S0100000_28_I1 agS266S0100000_28_I1 = new AgS266S0100000_28_I1(this.LLJJIJI, 12);
            this.LL = 1;
            if (taskStatus.collect(agS266S0100000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("MixStudioResultsPageViewModel@c4bf.onPrepared$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
