package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0scG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136120scG extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C136770sdJ LL;
    public final /* synthetic */ C136810sdN LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136120scG(C136770sdJ c136770sdJ, C136810sdN c136810sdN) {
        super(1);
        this.LL = c136770sdJ;
        this.LLJJIJI = c136810sdN;
    }

    public final Object invoke(Object obj) {
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        DataChannel dataChannel = this.LL.LL;
        if (dataChannel != null && (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) != null) {
            playbookAnchorServiceV2LIZIZ.LJJJJZ(this.LLJJIJI, ((RecyclerView.ViewHolder) this.LL).itemView.getContext());
        }
        0UPZ r2 = (0UPZ) this.LL.LLJJIJI.LLJJIJIL.getValue();
        if (r2 != null) {
            C136770sdJ c136770sdJ = this.LL;
            DataChannel dataChannel2 = c136770sdJ.LL;
            C136810sdN c136810sdN = this.LLJJIJI;
            String str = c136810sdN.LIZ;
            c136770sdJ.LLJJIJI.getClass();
            int iUa3 = BasePlaybookViewModel.Ua3(c136810sdN, r2) + 1;
            Playbook playbook = r2.LIZ;
            C0sXD.LJIILL(dataChannel2, "apply", str, iUa3, playbook.playbookId, true, "normal", playbook, this.LLJJIJI.LIZLLL, false, 1536);
        }
        return Unit.LIZ;
    }
}
