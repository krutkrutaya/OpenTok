package X;

import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel$onActivityResultDraftSaved$1", f = "FailedReviewViewModel.kt", l = {124, 126}, m = "invokeSuspend")
/* renamed from: X.0gAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110970gAc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FailedReviewViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110970gAc(FailedReviewViewModel failedReviewViewModel, 03z4<? super C110970gAc> r3) {
        super(2, r3);
        this.LLJJIJI = failedReviewViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C110970gAc(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJ;
        CKEDraftInfo cKEDraftInfo;
        02xm.LIZ("FailedReviewViewModel@9b63.onActivityResultDraftSaved$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C111240gB3 c111240gB3 = (C111240gB3) this.LLJJIJI.LLJL.getValue();
            C110980gAd c110980gAd = new C110980gAd((c111240gB3 == null || (cKEDraftInfo = c111240gB3.LIZ) == null) ? null : cKEDraftInfo.getDraftId());
            C111160gAv c111160gAv = this.LLJJIJI.LLJJIJI;
            this.LL = 1;
            objLJ = c111160gAv.LJ(c110980gAd, this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("FailedReviewViewModel@9b63.onActivityResultDraftSaved$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FailedReviewViewModel@9b63.onActivityResultDraftSaved$1");
                return unit;
            }
            042g.LIZIZ(obj);
            objLJ = ((030D) obj).unbox-impl();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateDraftResult = ");
        sbLIZ.append((Object) 030D.toString-impl(objLJ));
        C146010h58.LIZ("FailedReviewViewModel", 02y4.LIZIZ(sbLIZ));
        049E r1 = this.LLJJIJI.LLJJJJJIL;
        Unit unit2 = Unit.LIZ;
        this.LL = 2;
        if (r1.emit(unit2, this) == objLJFF) {
            02xm.LIZIZ("FailedReviewViewModel@9b63.onActivityResultDraftSaved$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("FailedReviewViewModel@9b63.onActivityResultDraftSaved$1");
        return unit3;
    }
}
