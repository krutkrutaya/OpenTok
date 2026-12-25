package X;

import Y.AfS138S0100000_29_I1;
import com.google.android.play.core.appupdate.a;
import com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment;
import com.ss.android.ugc.aweme.setting.lego.BetaAppTask;

/* renamed from: X.13yY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1586113yY<TResult> implements 0BML {
    public final /* synthetic */ BetaAppTask LIZ;

    public C1586113yY(BetaAppTask betaAppTask) {
        this.LIZ = betaAppTask;
    }

    public final void onSuccess(Object obj) {
        BetaAppExperiment.LJIIIIZZ.getClass();
        int i = ((a) obj).LIZ;
        BetaAppTask betaAppTask = this.LIZ;
        betaAppTask.getClass();
        if (BetaAppExperiment.LIZIZ(i)) {
            BetaAppExperiment.LIZLLL(i);
        } else if (!BetaAppExperiment.LJII) {
            C1585713yU c1585713yU = InterfaceC1585813yV.LIZ;
            AfS138S0100000_29_I1 afS138S0100000_29_I1 = new AfS138S0100000_29_I1(betaAppTask, 189);
            c1585713yU.getClass();
            C1585713yU.LIZIZ.LIZIZ().LJLILLLLZI(C237703wg.LIZ()).LJLI(afS138S0100000_29_I1, 0nLp.LL);
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("scene", "launch", r2);
        r3.LJI("status", "success", r2);
        r3.LJ(Boolean.valueOf(BetaAppExperiment.LIZIZ(i)), "new_beta_version");
        r3.LIZJ(i, "version");
        C047M.LJIIZILJ("tiktok_beta_googleplay_version", r3.LIZ);
    }
}
