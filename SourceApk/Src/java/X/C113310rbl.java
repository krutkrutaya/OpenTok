package X;

import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C113310rbl implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) {
        LinkControlWidget linkControlWidget = this.LL;
        linkControlWidget.getClass();
        obj.getClass();
        LinkControlWidget.Y();
        if (linkControlWidget.LLJJJJJIL != null) {
            0J9T.LJI().LIZIZ().LLJILJILJ();
            linkControlWidget.LLJJJJJIL.getClass();
            return null;
        }
        if (((LiveWidget) linkControlWidget).dataChannel == null || ((MultiLiveAnchorPanelSettings) 0HDb.Tc.LIZIZ()).enableShowMultiGuestLayout == 3) {
            return null;
        }
        ((LiveWidget) linkControlWidget).dataChannel.Pz1(LinkCrossRoomStateChangeEvent.class, new 0S89(1, "observeRandomLinkMicEvent"));
        return null;
    }
}
