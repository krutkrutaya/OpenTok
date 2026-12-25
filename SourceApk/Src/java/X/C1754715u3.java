package X;

import com.bytedance.android.livesdk.model.message.GiftGalleryMessage;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15u3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1754715u3 implements Function0 {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;
    public final /* synthetic */ GiftGalleryMessage LLJJIJI;

    public /* synthetic */ C1754715u3(LiveRoomUserInfoWidget liveRoomUserInfoWidget, GiftGalleryMessage giftGalleryMessage) {
        this.LL = liveRoomUserInfoWidget;
        this.LLJJIJI = giftGalleryMessage;
    }

    public final Object invoke() {
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
        GiftGalleryMessage giftGalleryMessage = this.LLJJIJI;
        030i r1 = liveRoomUserInfoWidget.LLLLLLLLL;
        if (r1 != null) {
            060E.LJIILL(0, r1);
            liveRoomUserInfoWidget.LLLLLLLLL.setText(050n.LJIJI(2131845072));
            00fM.w3(liveRoomUserInfoWidget.LLLLLLLLL.getViewTreeObserver(), new C180G(giftGalleryMessage, liveRoomUserInfoWidget, 8));
        }
        return Unit.LIZ;
    }
}
