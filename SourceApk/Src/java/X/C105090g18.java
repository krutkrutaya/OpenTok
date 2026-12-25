package X;

import Y.AgS181S0200000_19_I1;
import com.ss.android.ugc.aweme.external.AVDraftMigrateServiceImpl;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateFlowService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.external.AVDraftMigrateServiceImpl$observeM2DraftMigrationResult$1", f = "AVDraftMigrateServiceImpl.kt", l = {154}, m = "invokeSuspend")
/* renamed from: X.0g18, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105090g18 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IDraftMigrateFlowService LLJJIJI;
    public final /* synthetic */ AVDraftMigrateServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105090g18(IDraftMigrateFlowService iDraftMigrateFlowService, AVDraftMigrateServiceImpl aVDraftMigrateServiceImpl, 02LM r4, 03z4<? super C105090g18> r5) {
        super(2, r5);
        this.LLJJIJI = iDraftMigrateFlowService;
        this.LLJJIJIIJIL = aVDraftMigrateServiceImpl;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C105090g18(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("AVDraftMigrateServiceImpl@f318.observeM2DraftMigrationResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ taskStatus = this.LLJJIJI.getTaskStatus();
            AgS181S0200000_19_I1 agS181S0200000_19_I1 = new AgS181S0200000_19_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 4);
            this.LL = 1;
            if (taskStatus.collect(agS181S0200000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("AVDraftMigrateServiceImpl@f318.observeM2DraftMigrationResult$1");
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
