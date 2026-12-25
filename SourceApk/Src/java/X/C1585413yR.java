package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13yR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1585413yR extends C02zD implements Function1<0ita, Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1585413yR(Context context) {
        super(1);
        this.LL = context;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0ita r6) {
        SmartRouter.buildRoute(this.LL, "aweme://googleplay").open();
        063X r4 = new 063X();
        Keva keva = BetaAppExperiment.LJFF;
        r4.LJI("beta_version", keva.getString(BetaAppExperiment.LIZLLL, _UrlKt.FRAGMENT_ENCODE_SET), 063x.LIZ);
        r4.LIZJ(keva.getInt(BetaAppExperiment.LIZJ, -1), "beta_build");
        C047M.LJIIZILJ("tiktok_beta_profile_upgrade_guide_click", r4.LIZ);
        return Unit.LIZ;
    }
}
