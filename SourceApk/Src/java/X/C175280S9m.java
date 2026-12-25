package X;

import android.net.Uri;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePaidEventSchema;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175280S9m {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Room room) {
        return (room == null || room.liveEventInfo == null || !Intrinsics.LJI(room.liveEventInfo.isPaidEvent, Boolean.TRUE)) ? false : true;
    }

    public static final void LIZIZ(C02LM c02lm, EnterRoomConfig enterRoomConfig, DataChannel dataChannel, boolean z) {
        LiveEventInfo liveEventInfo;
        Long l;
        if (c02lm == null) {
            return;
        }
        0NBP r4 = new 0NBP(LivePaidEventSchema.INSTANCE.getValue());
        r4.LIZIZ(enterRoomConfig.mRoomsData.roomId, "room_id");
        r4.LIZJ("request_id", enterRoomConfig.mLogData.requestId);
        r4.LIZJ("author_id", enterRoomConfig.mRoomsData.userId);
        if (z) {
            r4.LIZ(1, "paid_event_preview");
        }
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
        if (roomLJJLIIIJJI != null && (liveEventInfo = roomLJJLIIIJJI.liveEventInfo) != null && (l = liveEventInfo.eventId) != null) {
            r4.LIZIZ(l.longValue(), "live_event_id");
        }
        IRankService iRankServiceLIZJ = 04jJ.LIZJ(IRankService.class);
        r4.LIZ(iRankServiceLIZJ != null ? iRankServiceLIZJ.td1() : 0, "room_user_count");
        Uri uri = UriProtector.parse(r4.LIZLLL());
        IHybridContainerService iHybridContainerService = (IHybridContainerService) 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerService != null) {
            iHybridContainerService.av2(c02lm, uri.toString(), new 16Lk(roomLJJLIIIJJI, dataChannel, z));
        }
    }
}
