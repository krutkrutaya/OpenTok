package X;

import com.bytedance.android.livesdk.dataChannel.PaidEventStatusChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.PaidEventPreview;

/* renamed from: X.0SDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SDB {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(DataChannel dataChannel) {
        Object objFY;
        if (dataChannel == null || (objFY = dataChannel.fY(PaidEventStatusChannel.class)) == null) {
            objFY = EnumC175120S8w.NORMAL;
        }
        return objFY == EnumC175120S8w.MASK;
    }

    public static void LIZIZ(DataChannel dataChannel, String str) {
        0H0z r1 = 0H0y.LIZ("livesdk_paid_event_stop_page_click");
        r1.LJJI(dataChannel);
        r1.LJIILL("live_detail");
        r1.LJJIIZ(str, "button_name");
        r1.LIZ();
    }

    public static boolean LIZJ(DataChannel dataChannel) {
        Object objFY;
        if (dataChannel == null || (objFY = dataChannel.fY(PaidEventStatusChannel.class)) == null) {
            objFY = EnumC175120S8w.NORMAL;
        }
        return (objFY == EnumC175120S8w.NORMAL || objFY == EnumC175120S8w.PAY_SUCCESS) ? false : true;
    }

    public static EnumC175120S8w LIZLLL(Room room, Long l) {
        if (room == null || room.liveEventInfo == null) {
            return EnumC175120S8w.NORMAL;
        }
        if (room.liveEventInfo.subscribed.booleanValue() || !Intrinsics.LJI(room.liveEventInfo.isPaidEvent, Boolean.TRUE)) {
            return EnumC175120S8w.NORMAL;
        }
        PaidEventPreview paidEventPreview = room.liveEventInfo.paidEventPreview;
        if (paidEventPreview == null || paidEventPreview.allowPreview != 1) {
            return EnumC175120S8w.MASK;
        }
        if (l != null && l.longValue() >= 0) {
            paidEventPreview.allowPreviewTime = l.longValue();
        }
        return paidEventPreview.allowPreviewTime > 0 ? EnumC175120S8w.PREVIEW : EnumC175120S8w.MASK;
    }

    public static void LJ(DataChannel dataChannel, String str) {
        10Sx.LJFF(2131856773);
        boolean zLIZ = LIZ(dataChannel);
        String str2 = zLIZ ? "preview_end" : "in_preview";
        0H0z r1 = 0H0y.LIZ("livesdk_paid_event_preview_toast");
        r1.LJJI(dataChannel);
        r1.LJIILL("live_detail");
        r1.LJJIIZ(str2, "preview_status");
        r1.LJJIIZ(str, "click_type");
        r1.LIZ();
        if (zLIZ) {
            LIZIZ(dataChannel, str);
        }
    }
}
