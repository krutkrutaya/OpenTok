package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.InvokeGiftPanelEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0rOW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rOW implements InterfaceC120460rs6 {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;
    public final /* synthetic */ LinkPlayerInfo LLJJIJI;

    public C0rOW(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, LinkPlayerInfo linkPlayerInfo) {
        this.LL = multiLiveAsAnchorListDialogV2;
        this.LLJJIJI = linkPlayerInfo;
    }

    @Override // X.InterfaceC120460rs6
    public final boolean H() {
        Map mapLIZ = 0URl.LIZ();
        User user = this.LLJJIJI.mUser;
        Long l = (Long) mapLIZ.get(Long.valueOf(user != null ? user.getId() : 0L));
        if (l == null) {
            return true;
        }
        long jLongValue = l.longValue();
        return (jLongValue == 0 || jLongValue == 3) ? false : true;
    }

    @Override // X.InterfaceC120460rs6
    public final void LLLZ(String str) {
        DataChannel dataChannel = this.LL.LLJJL;
        if (dataChannel != null) {
            LinkPlayerInfo linkPlayerInfo = this.LLJJIJI;
            dataChannel.L90(InvokeGiftPanelEvent.class, new C0rk7(linkPlayerInfo.mUser, linkPlayerInfo.mInteractIdStr, str));
        }
    }

    @Override // X.InterfaceC120460rs6
    public final long getFollowStatus() {
        Map mapLIZ = 0URl.LIZ();
        User user = this.LLJJIJI.mUser;
        Long l = (Long) mapLIZ.get(Long.valueOf(user != null ? user.getId() : 0L));
        if (l != null) {
            return l.longValue();
        }
        return -1L;
    }
}
