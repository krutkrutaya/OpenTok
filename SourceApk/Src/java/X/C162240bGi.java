package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.draft.DraftMigrateState;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder$onBind$3", f = "DraftBoxTaskItemViewHolder.kt", l = {226, 229}, m = "invokeSuspend")
/* renamed from: X.0bGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162240bGi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftBoxTaskItemViewHolder LLJJIJI;
    public final /* synthetic */ 1Ft0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162240bGi(DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder, 1Ft0 r3, 03z4<? super C162240bGi> r4) {
        super(2, r4);
        this.LLJJIJI = draftBoxTaskItemViewHolder;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C162240bGi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        DraftMigrateState draftMigrateStateQueryDraftMigrateState;
        Object objLJI = obj;
        02xm.LIZ("DraftBoxTaskItemViewHolder@8ae8.onBind$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder = this.LLJJIJI;
            1Ft0 r5 = this.LLJJIJIIJIL;
            this.LL = 1;
            draftBoxTaskItemViewHolder.getClass();
            objLJI = 040A.LJI(this, 03M1.LIZJ, new C162210bGf(draftBoxTaskItemViewHolder, r5, null));
            if (objLJI == objLJFF) {
                02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.onBind$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.onBind$3");
                return unit;
            }
            042g.LIZIZ(objLJI);
        }
        AwemeDraft awemeDraft = (AwemeDraft) objLJI;
        DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder2 = this.LLJJIJI;
        1Ft0 r2 = this.LLJJIJIIJIL;
        IDraftMigrateStateService iDraftMigrateStateService = (IDraftMigrateStateService) draftBoxTaskItemViewHolder2.LLLLLJLJLL.getValue();
        if (iDraftMigrateStateService == null || (draftMigrateStateQueryDraftMigrateState = iDraftMigrateStateService.queryDraftMigrateState(r2.LJ)) == null) {
            draftMigrateStateQueryDraftMigrateState = DraftMigrateState.WAIT_MIGRATE;
        }
        if (awemeDraft != null) {
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C162250bGj c162250bGj = new C162250bGj(this.LLJJIJI, awemeDraft, draftMigrateStateQueryDraftMigrateState, this.LLJJIJIIJIL, null);
            this.LL = 2;
            if (040A.LJI(this, r02, c162250bGj) == objLJFF) {
                02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.onBind$3");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.onBind$3");
        return unit2;
    }
}
