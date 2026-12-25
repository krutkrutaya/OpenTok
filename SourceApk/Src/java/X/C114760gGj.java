package X;

import com.bytedance.android.live.broadcast.api.AdsReportFirstPingSuccessEvent;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostWsMigrationSwitch;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0gGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114760gGj implements 1ZXl {
    public final /* synthetic */ GameBroadcastFragment LL;

    public C114760gGj(GameBroadcastFragment gameBroadcastFragment) {
        this.LL = gameBroadcastFragment;
    }

    public final void ja(int i, String str, boolean z) {
        Boolean boolValueOf;
        C114710gGe c114710gGe;
        GameBroadcastFragment gameBroadcastFragment = this.LL;
        if (gameBroadcastFragment.LLLI && i == 0) {
            C114710gGe c114710gGe2 = gameBroadcastFragment.LLJZ;
            if (c114710gGe2 != null) {
                boolValueOf = Boolean.valueOf(c114710gGe2.LLJJJIL == 2);
            } else {
                boolValueOf = null;
            }
            if (C30430H7a.LJJJJI(boolValueOf)) {
                04jJ.LIZJ(IBroadcastService.class).setGoLiveFullChainLogParams(3, this.LL.getDataChannel(), 0);
                this.LL.LLLI = false;
                DataChannelGlobal.LLJJIJIL.Va3(AdsReportFirstPingSuccessEvent.class);
                if (!LiveHostWsMigrationSwitch.INSTANCE.enableRiskMigration() || (c114710gGe = this.LL.LLJZ) == null) {
                    return;
                }
                c114710gGe.LIZIZ();
                return;
            }
            return;
        }
        if (i != 30001 && i != 30003 && i != 50002) {
            if (i == 4003184) {
                this.LL.xZ();
                return;
            } else if (i != 30003001) {
                return;
            }
        }
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        long jQY = this.LL.QY();
        long roomId = this.LL.getRoomId();
        GameBroadcastFragment gameBroadcastFragment2 = this.LL;
        boolean z2 = gameBroadcastFragment2.LLJLIL;
        Creator creator = gameBroadcastFragment2.OY().creator;
        iBroadcastServiceLIZJ.reportStreamEndForApi(i, jQY, roomId, z2, creator != null ? creator.roomContinue : 0);
        C199040inZ c199040inZ = C199040inZ.LIZ;
        C114770gGk c114770gGk = new C114770gGk(i);
        c199040inZ.getClass();
        C199040inZ.LJIIL(c114770gGk);
        this.LL.NZ(1, CertProviderManagerKt.findCert("bpea-413", 1476788483), i);
    }
}
