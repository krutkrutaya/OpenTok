package X;

import com.bytedance.android.livesdk.dataChannel.GameDualDeviceGiftCountChannel;
import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T1O extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ GiftWidgetKotlin LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T1O(GiftWidgetKotlin giftWidgetKotlin) {
        super(1);
        this.LL = giftWidgetKotlin;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        int iIntValue = ((Number) obj).intValue();
        DataChannel dataChannel2 = ((LiveWidget) this.LL).dataChannel;
        if (dataChannel2 != null && Intrinsics.LJI(dataChannel2.fY(C224541FFw.class), Boolean.TRUE) && (dataChannel = ((LiveWidget) this.LL).dataChannel) != null) {
            dataChannel.Pz1(GameDualDeviceGiftCountChannel.class, Integer.valueOf(iIntValue));
        }
        return Unit.LIZ;
    }
}
