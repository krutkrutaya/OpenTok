package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;

/* renamed from: X.0UUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14070UUz implements InterfaceC00360Teg {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C14520UWs LLJJIJI;

    public C14070UUz(String str, C14520UWs c14520UWs) {
        this.LL = str;
        this.LLJJIJI = c14520UWs;
    }

    @Override // X.InterfaceC00360Teg
    public final void Nh(C0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> c0TfV, int i) {
        User user;
        String str;
        LinkPlayerInfo linkPlayerInfoLJ = c0TfV.LJ(this.LL);
        if (linkPlayerInfoLJ == null || (user = linkPlayerInfoLJ.mUser) == null) {
            return;
        }
        MultiLiveGuestInfoList source = c0TfV.getSource();
        if (source != null && (str = source.fanTicketIconUrl) != null) {
            C0TsF.LJIILJJIL(this.LLJJIJI.LJIIIIZZ(), str);
        }
        C0TsF.LJIILJJIL(this.LLJJIJI.LJI(), new C0TsJ(user.getId(), this.LL, 0Sko.LIZ(user)));
        C0TsF.LJIILJJIL(this.LLJJIJI.LJFF(), user.getAvatarThumb());
    }

    @Override // X.InterfaceC00360Teg
    public final void Um(Throwable th) {
    }

    @Override // X.InterfaceC00360Teg
    public final void ir(C0TfV<LinkListUser, LinkMessage> c0TfV, int i) {
    }
}
