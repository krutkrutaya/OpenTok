package X;

import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel$confirmDeleteClick$1$deleteDraftDeferred$1", f = "FailedReviewViewModel.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0gAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110950gAa extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public int LL;
    public final /* synthetic */ FailedReviewViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110950gAa(FailedReviewViewModel failedReviewViewModel, 03z4<? super C110950gAa> r3) {
        super(2, r3);
        this.LLJJIJI = failedReviewViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C110950gAa(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        CKEDraftInfo cKEDraftInfo;
        02xm.LIZ("FailedReviewViewModel@9b63.confirmDeleteClick$1$deleteDraftDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            FailedReviewViewModel failedReviewViewModel = this.LLJJIJI;
            C111160gAv c111160gAv = failedReviewViewModel.LLJJIJI;
            C111240gB3 c111240gB3 = (C111240gB3) failedReviewViewModel.LLJL.getValue();
            C110960gAb c110960gAb = new C110960gAb((c111240gB3 == null || (cKEDraftInfo = c111240gB3.LIZ) == null) ? null : cKEDraftInfo.getDraftId());
            this.LL = 1;
            objLIZ = c111160gAv.LIZ(c110960gAb, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("FailedReviewViewModel@9b63.confirmDeleteClick$1$deleteDraftDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("FailedReviewViewModel@9b63.confirmDeleteClick$1$deleteDraftDeferred$1");
        return r0;
    }
}
