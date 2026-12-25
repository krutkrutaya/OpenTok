package X;

import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livefinishcard.LiveEndPageOptSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RTX extends 02zD implements Function0<Unit> {
    public C0RTX() {
        super(0);
    }

    public final Object invoke() {
        LivePlayFragment livePlayFragment;
        LiveEndCardWidget liveEndCardWidget;
        if (C0RTV.LJFF == 7 && (!LiveEndPageOptSetting.INSTANCE.isHalfCardKeepOnInteraction() || (livePlayFragment = C0RTV.LJIIIIZZ) == null || (liveEndCardWidget = livePlayFragment.f67e0) == null || !liveEndCardWidget.LLLJ)) {
            C0RTV.LIZIZ(17LD.DISMISS_CARD_START);
            LivePlayFragment livePlayFragment2 = C0RTV.LJIIIIZZ;
            if (livePlayFragment2 != null) {
                livePlayFragment2.IZ("auto_timeout");
            }
        }
        return Unit.LIZ;
    }
}
