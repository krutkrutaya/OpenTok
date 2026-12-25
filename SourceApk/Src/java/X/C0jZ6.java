package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment;
import com.ss.android.ugc.aweme.setting.lego.BetaAppTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jz6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0Jz6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BetaAppTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Jz6(BetaAppTask betaAppTask) {
        super(0);
        this.LL = betaAppTask;
    }

    public final Object invoke() {
        BetaAppTask betaAppTask = this.LL;
        betaAppTask.getClass();
        if (BetaAppExperiment.LIZJ()) {
            IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
            if (!iAccountService.LJIIL().isLogin()) {
                iAccountService.LJIILL(new 13yW(betaAppTask));
            }
            0Bbk r2 = betaAppTask.LL.LIZIZ();
            13yY r1 = new 13yY(betaAppTask);
            r2.getClass();
            r2.LJI(08if.LIZ, r1);
            r2.LIZLLL(new 13yX(betaAppTask));
            Keva keva = BetaAppExperiment.LJFF;
            String str = BetaAppExperiment.LIZ;
            if (!keva.contains(str) && BetaAppExperiment.LIZ()) {
                keva.storeLong(str, System.currentTimeMillis());
            }
        }
        return Unit.LIZ;
    }
}
