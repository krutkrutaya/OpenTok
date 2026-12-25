package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0scF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136110scF extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C136770sdJ LL;
    public final /* synthetic */ C136810sdN LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136110scF(C136770sdJ c136770sdJ, C136810sdN c136810sdN) {
        super(1);
        this.LL = c136770sdJ;
        this.LLJJIJI = c136810sdN;
    }

    public final Object invoke(Object obj) {
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        DataChannel dataChannel = this.LL.LL;
        if (dataChannel != null && (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) != null) {
            ActivePlaybook activePlaybook = (ActivePlaybook) this.LL.LLJJIJI.LLJJIJI.getValue();
            Playbook playbook = activePlaybook != null ? activePlaybook.playbook : null;
            C135020saU c135020saU = new C135020saU(0L, 0L, false, false, false, null, null, null, false, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, -1, 127);
            c135020saU.LJJIJIIJI = true;
            playbookAnchorServiceV2LIZIZ.LJJJZ(playbook, c135020saU, this.LLJJIJI, new C136130scH());
        }
        0UPZ r8 = (0UPZ) this.LL.LLJJIJI.LLJJIJIL.getValue();
        if (r8 != null) {
            C136770sdJ c136770sdJ = this.LL;
            DataChannel dataChannel2 = c136770sdJ.LL;
            C136810sdN c136810sdN = this.LLJJIJI;
            String str = c136810sdN.LIZ;
            c136770sdJ.LLJJIJI.getClass();
            int iUa3 = 1 + BasePlaybookViewModel.Ua3(c136810sdN, r8);
            Playbook playbook2 = r8.LIZ;
            C0sXD.LJIILL(dataChannel2, "click", str, iUa3, playbook2.playbookId, this.LL.LLJJIJI.Oa3(playbook2), "normal", r8.LIZ, this.LLJJIJI.LIZLLL, false, 1536);
        }
        return Unit.LIZ;
    }
}
