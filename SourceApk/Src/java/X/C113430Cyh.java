package X;

import android.content.Context;
import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedChunkTask;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedTask;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.0Cyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113430Cyh<T> implements 03C7 {
    public final /* synthetic */ 0NNi LL;
    public final /* synthetic */ FetchABTestCommonOptimizedChunkTask LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    public C113430Cyh(0NNi r1, FetchABTestCommonOptimizedChunkTask fetchABTestCommonOptimizedChunkTask, Context context) {
        this.LL = r1;
        this.LLJJIJI = fetchABTestCommonOptimizedChunkTask;
        this.LLJJIJIIJIL = context;
    }

    public final void accept(Object obj) {
        IAppContextService iAppContextService;
        C751802xm.LIZ("FetchABTestCommonOptimizedChunkTask@1720.run$result$3");
        Throwable th = (Throwable) obj;
        0NNi r2 = this.LL;
        if (r2 != null) {
            FetchABTestCommonOptimizedChunkTask fetchABTestCommonOptimizedChunkTask = this.LLJJIJI;
            r2.LJ(fetchABTestCommonOptimizedChunkTask.LLJJIJI.LIZ);
            r2.LIZLLL(String.valueOf(th.getMessage()));
            r2.LJIILIIL = fetchABTestCommonOptimizedChunkTask.LLJJIJIL;
            r2.LJIIZILJ = fetchABTestCommonOptimizedChunkTask.LLJJJ.LIZJ;
            r2.LIZIZ();
        }
        FetchABTestCommonOptimizedChunkTask fetchABTestCommonOptimizedChunkTask2 = this.LLJJIJI;
        fetchABTestCommonOptimizedChunkTask2.LLJJIJIL = 0;
        fetchABTestCommonOptimizedChunkTask2.LLJJJ = new 07sO(0);
        fetchABTestCommonOptimizedChunkTask2.LLJJJIL = true;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FetchABTestCommonRequest failed, is_combine = false, throwable = ");
        sbLIZ.append(th);
        03Ki.LJ(C753602y4.LIZIZ(sbLIZ));
        if (!08fn.LIZIZ.LJIIJJI()) {
            063X r3 = new 063X();
            063z r22 = 063x.LIZ;
            r3.LJI("status", PlayableEtAttribution.NO_SOURCE_ID, r22);
            r3.LJI("source", "1", r22);
            047M.LJIIZILJ("config_fetch_success", r3.LIZ);
        }
        C103120Ci4.LIZ.LIZJ();
        if (((Boolean) 1TVQ.LIZ.getValue()).booleanValue() && (iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, null)) != null && !iAppContextService.isAppBackground()) {
            FetchABTestCommonOptimizedChunkTask fetchABTestCommonOptimizedChunkTask3 = this.LLJJIJI;
            new FetchABTestCommonOptimizedTask(fetchABTestCommonOptimizedChunkTask3.LL, fetchABTestCommonOptimizedChunkTask3.LLJJIJI).run(this.LLJJIJIIJIL);
        }
        C751802xm.LIZIZ("FetchABTestCommonOptimizedChunkTask@1720.run$result$3");
    }
}
