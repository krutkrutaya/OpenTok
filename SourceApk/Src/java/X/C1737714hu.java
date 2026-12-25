package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;

/* renamed from: X.14hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1737714hu implements 12Za {
    public final /* synthetic */ 0Ah1 LIZ;

    public C1737714hu(0Ah1 r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
        GatekeeperEngine gatekeeperEngine = GatekeeperEngine.INSTANCE;
        gatekeeperEngine.updateEligibility(this.LIZ, true);
        06CM.LIZ.LIZJ().LIZ("gate_keeper_task_completed", gatekeeperEngine.getTrackingInfo(this.LIZ));
    }

    public final void LIZIZ() {
        if (this.LIZ.category() == EnumC1737814hv.NOTICE) {
            GatekeeperEngine.noticeTaskShownCount++;
        }
        GatekeeperEngine gatekeeperEngine = GatekeeperEngine.INSTANCE;
        gatekeeperEngine.updateEligibility(this.LIZ, false);
        06CM.LIZ.LIZJ().LIZ("gate_keeper_task_shown", gatekeeperEngine.getTrackingInfo(this.LIZ));
    }
}
