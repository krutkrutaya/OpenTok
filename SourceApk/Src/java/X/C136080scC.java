package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0scC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136080scC extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C136140scI LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136080scC(C136140scI c136140scI, C136810sdN c136810sdN, int i) {
        super(1);
        this.LL = c136140scI;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        DataChannel dataChannel = this.LL.LLJJIJIIJIL;
        if (dataChannel != null && (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) != null) {
            ActivePlaybook activePlaybook = (ActivePlaybook) this.LL.LLJJIJI.LLJJIJI.getValue();
            Playbook playbook = activePlaybook != null ? activePlaybook.playbook : null;
            C135020saU c135020saU = new C135020saU(0L, 0L, false, false, false, null, null, null, false, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, -1, 127);
            c135020saU.LJJIJIIJI = true;
            playbookAnchorServiceV2LIZIZ.LJJJZ(playbook, c135020saU, this.LLJJIJI, new C136090scD());
        }
        0UPZ r4 = (0UPZ) this.LL.LLJJIJI.LLJJIJIL.getValue();
        if (r4 != null) {
            C136140scI c136140scI = this.LL;
            DataChannel dataChannel2 = c136140scI.LLJJIJIIJIL;
            String str = this.LLJJIJI.LIZ;
            int i = this.LLJJIJIIJIL + 1;
            Playbook playbook2 = r4.LIZ;
            C0sXD.LJIILL(dataChannel2, "click", str, i, playbook2.playbookId, c136140scI.LLJJIJI.Oa3(playbook2), "normal", r4.LIZ, this.LLJJIJI.LIZLLL, false, 1536);
        }
        return Unit.LIZ;
    }
}
