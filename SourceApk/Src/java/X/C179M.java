package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.179M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C179M implements C0MIK {
    public final /* synthetic */ LiveRoomUserInfoWidget LIZ;

    @Override // X.C0MIK
    public final void LIZ(LiveDialog liveDialog) {
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LIZ;
        liveRoomUserInfoWidget.LLZZZIL = false;
        liveDialog.dismiss();
        liveRoomUserInfoWidget.v1();
        liveRoomUserInfoWidget.LLZZZIL = true;
    }
}
