package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.rank.LiveAudienceRankingLOPFixSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.rank.impl.widget.OnlineAudienceRankWidget;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190440SnK extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ OnlineAudienceRankWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190440SnK(OnlineAudienceRankWidget onlineAudienceRankWidget) {
        super(1);
        this.LL = onlineAudienceRankWidget;
    }

    public final Object invoke(Object obj) {
        Room room;
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        if (LiveAudienceRankingLOPFixSetting.INSTANCE.getValue() && (room = (Room) ((LiveWidget) this.LL).dataChannel.fY(RoomChannel.class)) != null && (roomAuthStatus = room.getRoomAuthStatus()) != null && (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) != null) {
            anchorLevelPermission.viewerRankList = 1;
        }
        return Unit.LIZ;
    }
}
