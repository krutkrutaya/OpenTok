package X;

import com.bytedance.android.live.effect.api.StickerPropsDataQueryStatus;
import com.bytedance.android.livesdk.chatroom.viewmodule.RoomStickerWrapperWidget;
import com.bytedance.android.livesdk.livesetting.decoration.LiveRoomStickerPanelRefreshOnOpenSetting;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJQ extends 02zD implements Function1<List<? extends 0TLC<RoomSticker>>, Unit> {
    public final /* synthetic */ RoomStickerWrapperWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aJQ(RoomStickerWrapperWidget roomStickerWrapperWidget) {
        super(1);
        this.LL = roomStickerWrapperWidget;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        List<0TLC<RoomSticker>> list = (List) obj;
        boolean zIsEnabled = LiveRoomStickerPanelRefreshOnOpenSetting.INSTANCE.isEnabled();
        C0aJO.LIZIZ = list;
        if (zIsEnabled) {
            ((ArrayList) this.LL.LLLI).clear();
        }
        ((ArrayList) this.LL.LLLI).addAll(list);
        if (!zIsEnabled) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (!((0TLC) next).LIZIZ.isEmpty()) {
                    if (next != null && (dataChannel = ((LiveWidget) this.LL).dataChannel) != null) {
                        dataChannel.Pz1(StickerPropsDataQueryStatus.class, 2);
                    }
                }
            }
        } else {
            DataChannel dataChannel2 = ((LiveWidget) this.LL).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(StickerPropsDataQueryStatus.class, 2);
            }
        }
        return Unit.LIZ;
    }
}
