package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment;
import java.util.concurrent.CountDownLatch;
import qb7.a;

/* renamed from: X.0K7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K7A implements 0BJp {
    public final /* synthetic */ IPluginService LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ 05Kr LIZJ;
    public final /* synthetic */ CountDownLatch LIZLLL;

    public C0K7A(IPluginService iPluginService, long j, 05Kr r4, CountDownLatch countDownLatch) {
        this.LIZ = iPluginService;
        this.LIZIZ = j;
        this.LIZJ = r4;
        this.LIZLLL = countDownLatch;
    }

    public final void LIZLLL(String str, boolean z) {
        PitayaExperiment.Config config = PitayaExperiment.LIZ;
        if (PitayaExperiment.LIZLLL) {
            IPluginService iPluginService = this.LIZ;
            03pN r1 = iPluginService != null ? iPluginService.LIZIZ() : null;
            Context contextLIZ = 030C.LIZ();
            if (r1 != null) {
                a.install(contextLIZ);
                a.LIZLLL(contextLIZ);
            }
        }
        04q3.LIZJ = true;
        04q3.LJFF = System.currentTimeMillis() - this.LIZIZ;
        this.LIZJ.element = true;
        this.LIZLLL.countDown();
    }

    public final void LJ(int i, String str, boolean z) {
        04q3 r0 = 04q3.LIZ;
        04q3.LJFF = System.currentTimeMillis() - this.LIZIZ;
        this.LIZJ.element = false;
        this.LIZLLL.countDown();
    }
}
