package X;

import android.graphics.drawable.Animatable;
import android.view.View;
import com.bytedance.android.livesdk.message.proto.LiveProInfo;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.177Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C177Y extends 05Ww<08sY> {
    public final /* synthetic */ LiveRoomUserInfoWidget LIZIZ;

    public C177Y(LiveRoomUserInfoWidget liveRoomUserInfoWidget) {
        this.LIZIZ = liveRoomUserInfoWidget;
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        LiveRoomUserInfoWidget liveRoomUserInfoWidget;
        LiveProInfo liveProInfo;
        View view = this.LIZIZ.LLLILZ;
        if (view == null || view.getVisibility() != 0 || (liveProInfo = (liveRoomUserInfoWidget = this.LIZIZ).i) == null) {
            return;
        }
        int i = liveProInfo.liveProType;
        if (i == 1 || i == 2) {
            liveRoomUserInfoWidget.E0();
        } else if (liveProInfo.liveProType == 0) {
            liveRoomUserInfoWidget.F0();
        }
    }
}
