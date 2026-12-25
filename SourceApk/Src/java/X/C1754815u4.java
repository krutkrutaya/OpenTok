package X;

import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.15u4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1754815u4 extends 05gG {
    public final /* synthetic */ LiveRoomUserInfoWidget LIZ;

    public C1754815u4(LiveRoomUserInfoWidget liveRoomUserInfoWidget) {
        this.LIZ = liveRoomUserInfoWidget;
    }

    public final void LIZJ(AnimatedDrawable2 animatedDrawable2) {
        DataChannel dataChannel = ((LiveWidget) this.LIZ).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(0TC8.class, Boolean.FALSE);
        }
    }
}
