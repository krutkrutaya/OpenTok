package X;

import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftAlgorithmModelRestoreHandler$restoreWithNet$2", f = "DraftAlgorithmModelRestoreHandler.kt", l = {109}, m = "invokeSuspend")
/* renamed from: X.18MG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18MG extends 03z8 implements Function2<033M, 03z4<? super List<? extends DraftFileRestoreResult>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C18MF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18MG(C18MF c18mf, 03z4<? super C18MG> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c18mf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C18MG c18mg = new C18MG(this.LLJJIJIIJIL, r4);
        c18mg.LLJJIJI = obj;
        return c18mg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftAlgorithmModelRestoreHandler@5648.restoreWithNet$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r8 = (033M) this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            this.LLJJIJIIJIL.getClass();
            sbLIZ.append("DraftAlgorithmModelRestoreHandler");
            sbLIZ.append(" ; restore start ...");
            0I59.LIZ(02y4.LIZIZ(sbLIZ));
            04Lo.LIZ().initDownloadableModel();
            ArrayList arrayList = new ArrayList();
            if (!((ArrayList) this.LLJJIJIIJIL.LIZJ).isEmpty()) {
                arrayList.add(040A.LIZIZ(r8, (CoroutineContext) null, (040F) null, new C18MJ(this.LLJJIJIIJIL, null), 3));
            }
            if (!((ArrayList) this.LLJJIJIIJIL.LIZLLL).isEmpty()) {
                arrayList.add(040A.LIZIZ(r8, (CoroutineContext) null, (040F) null, new C18MH(this.LLJJIJIIJIL, null), 3));
            }
            if (!((Collection) this.LLJJIJIIJIL.LJ.getFirst()).isEmpty()) {
                arrayList.add(040A.LIZIZ(r8, (CoroutineContext) null, (040F) null, new C18MI(this.LLJJIJIIJIL, null), 3));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DraftAlgorithmModelRestoreHandler@5648.restoreWithNet$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C18MF c18mf = this.LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        c18mf.getClass();
        sbLIZ2.append("DraftAlgorithmModelRestoreHandler");
        sbLIZ2.append(" ; restore success ...");
        0I59.LIZ(02y4.LIZIZ(sbLIZ2));
        02xm.LIZIZ("DraftAlgorithmModelRestoreHandler@5648.restoreWithNet$2");
        return obj;
    }
}
