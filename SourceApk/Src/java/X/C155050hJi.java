package X;

import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameAutoCoverChannel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget.GameAutoCoverMarkWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155050hJi extends 02zD implements Function1<RoomCreateInfo, Unit> {
    public final /* synthetic */ GameAutoCoverMarkWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155050hJi(GameAutoCoverMarkWidget gameAutoCoverMarkWidget) {
        super(1);
        this.LL = gameAutoCoverMarkWidget;
    }

    public final Object invoke(Object obj) {
        RoomCreateInfo roomCreateInfo = (RoomCreateInfo) obj;
        DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(GameAutoCoverChannel.class, Boolean.valueOf(roomCreateInfo.screenShotCoverStatus == 1));
        }
        return Unit.LIZ;
    }
}
