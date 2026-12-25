package X;

import Y.AfS138S0100000_29_I1;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment;
import com.ss.android.ugc.aweme.setting.lego.BetaAppTask;

/* renamed from: X.13yW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1585913yW implements InterfaceC0258038p {
    public final /* synthetic */ BetaAppTask LL;

    public C1585913yW(BetaAppTask betaAppTask) {
        this.LL = betaAppTask;
    }

    @Override // X.InterfaceC0258038p
    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (i == 1 || i == 2) {
                BetaAppTask betaAppTask = this.LL;
                betaAppTask.getClass();
                if (BetaAppExperiment.LJII) {
                    return;
                }
                C1585713yU c1585713yU = InterfaceC1585813yV.LIZ;
                AfS138S0100000_29_I1 afS138S0100000_29_I1 = new AfS138S0100000_29_I1(betaAppTask, 189);
                c1585713yU.getClass();
                C1585713yU.LIZIZ.LIZIZ().LJLILLLLZI(C237703wg.LIZ()).LJLI(afS138S0100000_29_I1, 0nLp.LL);
            }
        }
    }
}
