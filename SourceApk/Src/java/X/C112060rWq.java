package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;

/* renamed from: X.0rWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112060rWq extends C0rWI {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    public C112060rWq(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r3, int i) {
        this.LL.LLLLLLIL(r3.LIZ());
    }

    public final void Um(Throwable th) {
    }

    @Override // X.C0rWI
    public final void ir(0TfV<LinkListUser, LinkMessage> r3, int i) {
        0TfV r0;
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
        0TxP r02 = multiLiveAsAnchorListDialogV2.LLIIIILZ();
        multiLiveAsAnchorListDialogV2.LLLLLLIL((r02 == null || (r0 = r02.LIZ()) == null) ? null : r0.LIZ());
    }
}
