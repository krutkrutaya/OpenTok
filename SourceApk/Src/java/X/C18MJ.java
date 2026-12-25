package X;

import android.util.Log;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftAlgorithmModelRestoreHandler$restoreWithNet$2$1", f = "DraftAlgorithmModelRestoreHandler.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.18MJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18MJ extends 03z8 implements Function2<033M, 03z4<? super DraftFileRestoreResult>, Object> {
    public int LL;
    public final /* synthetic */ C18MF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18MJ(C18MF c18mf, 03z4<? super C18MJ> r3) {
        super(2, r3);
        this.LLJJIJI = c18mf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18MJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftAlgorithmModelRestoreHandler@5648.restoreWithNet$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C18MF c18mf = this.LLJJIJI;
            this.LL = 1;
            c18mf.getClass();
            final 046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DraftAlgorithmModelRestoreHandler");
            sbLIZ.append(" ; restore model start ...");
            0I59.LIZ(02y4.LIZIZ(sbLIZ));
            DownloadableModelSupport.getInstance().fetchResourcesWithModelNames(0, (String[]) ((ArrayList) c18mf.LIZJ).toArray(new String[0]), new FetchResourcesListener() { // from class: X.18MM
                @Override // com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener
                public final void onFailed(Exception exc) {
                    if (r4.isActive()) {
                        c18mf.LIZ.LJ.LJJJJIZL.autoEnhanceOn = false;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        c18mf.getClass();
                        sbLIZ2.append("DraftAlgorithmModelRestoreHandler");
                        sbLIZ2.append(" ; restore model failed ..., exception : ");
                        sbLIZ2.append(Log.getStackTraceString(exc));
                        0I59.LIZ(02y4.LIZIZ(sbLIZ2));
                        046Z<DraftFileRestoreResult> r5 = r4;
                        DraftFileRestoreResult draftFileRestoreResultLIZLLL = c18mf.LIZLLL(2131834562, false, new DraftFileRestoreException(-3001, exc, "Algorithm"));
                        030D.constructor-impl(draftFileRestoreResultLIZLLL);
                        r5.resumeWith(draftFileRestoreResultLIZLLL);
                    }
                }

                @Override // com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener
                public final void onSuccess() {
                    if (r4.isActive()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        c18mf.getClass();
                        sbLIZ2.append("DraftAlgorithmModelRestoreHandler");
                        sbLIZ2.append(" ; restore model success ...");
                        0I59.LIZ(02y4.LIZIZ(sbLIZ2));
                        046Z<DraftFileRestoreResult> r5 = r4;
                        DraftFileRestoreResult draftFileRestoreResultLIZLLL = c18mf.LIZLLL(null, false, new DraftFileRestoreException(0, null, "Unknown"));
                        030D.constructor-impl(draftFileRestoreResultLIZLLL);
                        r5.resumeWith(draftFileRestoreResultLIZLLL);
                    }
                }
            });
            obj = r4.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("DraftAlgorithmModelRestoreHandler@5648.restoreWithNet$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DraftAlgorithmModelRestoreHandler@5648.restoreWithNet$2$1");
        return obj;
    }
}
