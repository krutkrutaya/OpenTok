package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import java.util.List;

/* renamed from: X.0rSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rSZ implements C0reH {
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LIZ;

    public C0rSZ(MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog) {
        this.LIZ = multiGuestAsGuestModeratorManageDialog;
    }

    @Override // X.C0reH
    public final void LIZ(List<? extends LinkPlayerInfo> list, List<? extends LinkPlayerInfo> list2) {
        0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r0;
        0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r02;
        0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r03;
        0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r04;
        MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog = this.LIZ;
        InterfaceC110790rRt interfaceC110790rRtLJL = multiGuestAsGuestModeratorManageDialog.LJL();
        List listLJIIJJI = null;
        List listLIZ = (interfaceC110790rRtLJL == null || (r04 = interfaceC110790rRtLJL.LIZ()) == null) ? null : r04.LIZ();
        InterfaceC110790rRt interfaceC110790rRtLJL2 = multiGuestAsGuestModeratorManageDialog.LJL();
        List listLJJIFFI = (interfaceC110790rRtLJL2 == null || (r03 = interfaceC110790rRtLJL2.LIZ()) == null) ? null : r03.LJJIFFI();
        InterfaceC110790rRt interfaceC110790rRtLJL3 = multiGuestAsGuestModeratorManageDialog.LJL();
        List listLIZLLL = (interfaceC110790rRtLJL3 == null || (r02 = interfaceC110790rRtLJL3.LIZ()) == null) ? null : r02.LIZLLL();
        InterfaceC110790rRt interfaceC110790rRtLJL4 = multiGuestAsGuestModeratorManageDialog.LJL();
        if (interfaceC110790rRtLJL4 != null && (r0 = interfaceC110790rRtLJL4.LIZ()) != null) {
            listLJIIJJI = r0.LJIIJJI();
        }
        multiGuestAsGuestModeratorManageDialog.LJLLI(false, listLIZ, list, list2, listLJJIFFI, listLIZLLL, listLJIIJJI);
    }
}
