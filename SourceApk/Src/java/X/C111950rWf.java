package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;

/* renamed from: X.0rWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111950rWf implements 0MIK {
    public final /* synthetic */ LinkPlayerInfo LIZ;
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LIZIZ;

    public C111950rWf(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, LinkPlayerInfo linkPlayerInfo) {
        this.LIZ = linkPlayerInfo;
        this.LIZIZ = multiLiveAsAnchorListDialogV2;
    }

    public final void LIZ(LiveDialog liveDialog) {
        0TdP.LJJIFFI(1);
        liveDialog.dismiss();
        0Sfi.LJIIL(this.LIZ.mUser.getId(), "go_live_panel");
        AbstractC111660rVc abstractC111660rVc = this.LIZIZ.LLJJLIIIJLLLLLLLZ;
        if (abstractC111660rVc != null) {
            long id = this.LIZ.mUser.getId();
            String secUid = this.LIZ.mUser.getSecUid();
            if (secUid == null) {
                secUid = "";
            }
            abstractC111660rVc.LJJIJ(id, secUid, "kickout_with_popup_confirm", this.LIZ);
        }
        this.LIZIZ.Q = true;
    }
}
