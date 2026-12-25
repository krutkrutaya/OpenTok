package X;

import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.ConcurrentHashMap;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0s7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s7P implements View.OnClickListener {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    public C0s7P(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Playbook playbook;
        MutableLiveData<0UPZ> mutableLiveData2;
        0UPZ r0;
        Playbook playbook2;
        MutableLiveData<0UPZ> mutableLiveData3;
        0UPZ r02;
        Playbook playbook3;
        ConcurrentHashMap<String, C136790sdL> concurrentHashMap;
        DataChannel dataChannel = this.LL.LLJJL;
        if (dataChannel == null || (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("detailHandlerSize: ");
        PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) playbookAnchorServiceV2LIZIZ.LLJJIJI;
        sbLIZ.append((playbookAnchorViewModel == null || (concurrentHashMap = playbookAnchorViewModel.LLLIIII.LJ) == null) ? null : Integer.valueOf(concurrentHashMap.size()));
        sbLIZ.append(", detail: ");
        VM vm = playbookAnchorServiceV2LIZIZ.LLJJIJI;
        sbLIZ.append((vm == 0 || (mutableLiveData3 = vm.LLJJIJIIJIL) == null || (r02 = (0UPZ) mutableLiveData3.getValue()) == null || (playbook3 = r02.LIZ) == null) ? null : Long.valueOf(playbook3.playbookId));
        sbLIZ.append(", activeDetail: ");
        VM vm2 = playbookAnchorServiceV2LIZIZ.LLJJIJI;
        sbLIZ.append((vm2 == 0 || (mutableLiveData2 = vm2.LLJJIJIL) == null || (r0 = (0UPZ) mutableLiveData2.getValue()) == null || (playbook2 = r0.LIZ) == null) ? null : Long.valueOf(playbook2.playbookId));
        sbLIZ.append(", activePlaybook: ");
        VM vm3 = playbookAnchorServiceV2LIZIZ.LLJJIJI;
        sbLIZ.append((vm3 == 0 || (mutableLiveData = vm3.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook = activePlaybook.playbook) == null) ? null : Long.valueOf(playbook.playbookId));
        sbLIZ.append(", handlerDetail: ");
        PlaybookAnchorViewModel playbookAnchorViewModel2 = (PlaybookAnchorViewModel) playbookAnchorServiceV2LIZIZ.LLJJIJI;
        sbLIZ.append(playbookAnchorViewModel2 != null ? playbookAnchorViewModel2.LLLIIII.LJ : null);
        06Q7.LIZIZ("czp_test", 02y4.LIZIZ(sbLIZ));
    }
}
