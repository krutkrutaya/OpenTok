package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.draft.DraftMigrateState;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder$onBind$3", f = "DraftBoxNormalItemViewHolder.kt", l = {188, 191}, m = "invokeSuspend")
/* renamed from: X.0bGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162230bGh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftBoxNormalItemViewHolder LLJJIJI;
    public final /* synthetic */ 1Ft0 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162230bGh(DraftBoxNormalItemViewHolder draftBoxNormalItemViewHolder, 1Ft0 r3, boolean z, boolean z2, int i, 03z4<? super C162230bGh> r7) {
        super(2, r7);
        this.LLJJIJI = draftBoxNormalItemViewHolder;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C162230bGh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        DraftMigrateState draftMigrateStateQueryDraftMigrateState;
        Object objLJI = obj;
        02xm.LIZ("DraftBoxNormalItemViewHolder@feeb.onBind$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            DraftBoxNormalItemViewHolder draftBoxNormalItemViewHolder = this.LLJJIJI;
            1Ft0 r6 = this.LLJJIJIIJIL;
            this.LL = 1;
            draftBoxNormalItemViewHolder.getClass();
            objLJI = 040A.LJI(this, 03M1.LIZJ, new C162220bGg(draftBoxNormalItemViewHolder, r6, null));
            if (objLJI == objLJFF) {
                02xm.LIZIZ("DraftBoxNormalItemViewHolder@feeb.onBind$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DraftBoxNormalItemViewHolder@feeb.onBind$3");
                return unit;
            }
            042g.LIZIZ(objLJI);
        }
        AwemeDraft awemeDraft = (AwemeDraft) objLJI;
        DraftBoxNormalItemViewHolder draftBoxNormalItemViewHolder2 = this.LLJJIJI;
        1Ft0 r5 = this.LLJJIJIIJIL;
        IDraftMigrateStateService iDraftMigrateStateService = (IDraftMigrateStateService) draftBoxNormalItemViewHolder2.LLLJIL.getValue();
        if (iDraftMigrateStateService == null || (draftMigrateStateQueryDraftMigrateState = iDraftMigrateStateService.queryDraftMigrateState(r5.LJ)) == null) {
            draftMigrateStateQueryDraftMigrateState = DraftMigrateState.WAIT_MIGRATE;
        }
        if (awemeDraft != null) {
            03MN r0 = 03M1.LIZ;
            03Ow r1 = 03Nw.LIZ;
            1Fv9 r9 = new 1Fv9(awemeDraft, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, draftMigrateStateQueryDraftMigrateState, this.LLJJJ, this.LLJJJIL, (03z4) null);
            this.LL = 2;
            if (040A.LJI(this, r1, r9) == objLJFF) {
                02xm.LIZIZ("DraftBoxNormalItemViewHolder@feeb.onBind$3");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftBoxNormalItemViewHolder@feeb.onBind$3");
        return unit2;
    }
}
