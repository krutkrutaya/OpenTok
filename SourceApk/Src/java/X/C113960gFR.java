package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;

/* renamed from: X.0gFR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113960gFR implements 0MIK {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LIZ;
    public final /* synthetic */ LinkPlayerInfo LIZIZ;

    public C113960gFR(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, LinkPlayerInfo linkPlayerInfo) {
        this.LIZ = multiLiveAsAnchorListDialogV2;
        this.LIZIZ = linkPlayerInfo;
    }

    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        this.LIZ.LLLI(this.LIZIZ);
    }
}
