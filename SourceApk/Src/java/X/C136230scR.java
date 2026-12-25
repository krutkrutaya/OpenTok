package X;

import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0scR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136230scR extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C136240scS LL;
    public final /* synthetic */ C136210scP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136230scR(C136240scS c136240scS, C136210scP c136210scP) {
        super(1);
        this.LL = c136240scS;
        this.LLJJIJI = c136210scP;
    }

    public final Object invoke(Object obj) {
        String strLIZ;
        DataChannel dataChannel = this.LL.LL;
        if (dataChannel != null) {
            C135330saz.LIZ(dataChannel, this.LLJJIJI.LIZIZ, "live_center_item_view");
        }
        0UPZ r4 = (0UPZ) this.LL.LLJJIJI.LLJJIJIL.getValue();
        if (r4 != null) {
            C136810sdN c136810sdNLIZLLL = C136640sd6.LIZLLL(this.LLJJIJI.LIZ.LIZJ);
            if (c136810sdNLIZLLL == null || (strLIZ = c136810sdNLIZLLL.LIZ) == null) {
                strLIZ = C136950sdb.LIZ(this.LLJJIJI.LIZ);
            }
            C136240scS c136240scS = this.LL;
            DataChannel dataChannel2 = c136240scS.LL;
            int i = this.LLJJIJI.LIZIZ;
            Playbook playbook = r4.LIZ;
            C0sXD.LJIILL(dataChannel2, "click", strLIZ, i, playbook.playbookId, c136240scS.LLJJIJI.Oa3(playbook), "normal", r4.LIZ, c136810sdNLIZLLL != null ? c136810sdNLIZLLL.LIZLLL : null, false, 1536);
        }
        return Unit.LIZ;
    }
}
