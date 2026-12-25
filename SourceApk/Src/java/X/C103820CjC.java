package X;

import com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103820CjC extends 02zD implements Function0<String> {
    public C103820CjC() {
        super(0);
    }

    public final Object invoke() {
        063X r2 = new 063X();
        r2.LIZJ(BetaAppExperiment.LJII ? 1 : 0, "has_update");
        047M.LJIIZILJ("tiktok_beta_inbox_msg_click", r2.LIZ);
        return BetaAppExperiment.LJII ? "//googleplay" : "//setting/beta_register_internal";
    }
}
