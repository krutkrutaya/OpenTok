package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePaidEventSchema;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.16Lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1847416Lm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, Room room, String str) {
        Long l;
        C0NBP c0nbp = new C0NBP(LivePaidEventSchema.INSTANCE.getValue());
        c0nbp.LIZIZ(room.getId(), "room_id");
        c0nbp.LIZJ("request_id", room.getRequestId());
        c0nbp.LIZIZ(room.getOwnerUserId(), "author_id");
        LiveEventInfo liveEventInfo = room.liveEventInfo;
        if (liveEventInfo != null && (l = liveEventInfo.eventId) != null) {
            c0nbp.LIZIZ(l.longValue(), "live_event_id");
        }
        IRankService iRankServiceLIZJ = 04jJ.LIZJ(IRankService.class);
        c0nbp.LIZ(iRankServiceLIZJ != null ? iRankServiceLIZJ.td1() : 0, "room_user_count");
        c0nbp.LIZJ("enter_from", str);
        c0nbp.LIZ(1, "paid_event_preview");
        Uri uri = UriProtector.parse(c0nbp.LIZLLL());
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerServiceLIZJ != null) {
            iHybridContainerServiceLIZJ.av2(context, uri.toString(), new C1846516Ld(room));
        }
    }
}
