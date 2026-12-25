package X;

import com.bytedance.android.livesdk.MagicGiftIconBubbleEvent;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0TUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TUI implements Runnable {
    public final /* synthetic */ GiftWidgetKotlin LL;
    public final /* synthetic */ Gift LLJJIJI;

    public C0TUI(GiftWidgetKotlin giftWidgetKotlin, Gift gift) {
        this.LL = giftWidgetKotlin;
        this.LLJJIJI = gift;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("GiftWidgetKotlin@8a9.giftListEnterRoomListener$1$2");
        try {
            DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
            if (dataChannel != null) {
                dataChannel.L90(MagicGiftIconBubbleEvent.class, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("GiftWidgetKotlin@8a9.giftListEnterRoomListener$1$2");
        }
        C751802xm.LIZIZ("GiftWidgetKotlin@8a9.giftListEnterRoomListener$1$2");
    }
}
