package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService2;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0hsp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176820hsp {
    public static void LIZ(int i) {
        LiveMode streamType;
        String str = BgVideoBroadcastService2.LLJLLL ? "start_live" : "switch_backstage";
        Room room = BgVideoBroadcastService2.LLJLLIL ? (Room) DataChannelGlobal.LLJJIJIL.fY(0VLH.class) : (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_front_service_send");
        c28860H0zLIZ.LJJIFFI();
        Object objLIZ = null;
        c28860H0zLIZ.LJJIIZ(String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null), "anchor_id");
        c28860H0zLIZ.LJJIIZ(room != null ? room.getIdStr() : null, "room_id");
        c28860H0zLIZ.LJJIIZ(str, "send_reason");
        if (room != null && (streamType = room.getStreamType()) != null) {
            objLIZ = 0JsW.LIZ(streamType);
        }
        c28860H0zLIZ.LJJIIZ(objLIZ, "live_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(BgVideoBroadcastService2.LLJZ ? 1 : 0), "is_open_push");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "result");
        c28860H0zLIZ.LJJIIZ(C0HHM.LIZ.LJ, "go_live_session_id");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZIZ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopService begin isRunning=");
        sbLIZ.append(BgVideoBroadcastService2.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(" isStopping=");
        sbLIZ.append(BgVideoBroadcastService2.LLJL);
        sbLIZ.append(" isStartedWithoutPermission=");
        sbLIZ.append(BgVideoBroadcastService2.LLLF);
        sbLIZ.append(" isLiveEnd=");
        sbLIZ.append(z);
        06Q7.LIZIZ("BgVideoBroadcastService2", 02y4.LIZIZ(sbLIZ));
        if (BgVideoBroadcastService2.LLLF && !z) {
            06Q7.LIZIZ("BgVideoBroadcastService2", "stopService skip: started without permission, not live end");
            return;
        }
        Context applicationContext = GlobalContext.getApplicationContext();
        if (!BgVideoBroadcastService2.LLJJLIIIJLLLLLLLZ || applicationContext == null) {
            06Q7.LIZIZ("BgVideoBroadcastService2", "stopService return");
            return;
        }
        if (z || !BgVideoBroadcastService2.LLJLIL) {
            BgVideoBroadcastService2.LLJL = true;
            BgVideoBroadcastService2.LLLF = false;
            try {
                applicationContext.stopService(new Intent(applicationContext, (Class<?>) BgVideoBroadcastService2.class));
            } catch (Exception e) {
                06Q7.LJI("BgVideoBroadcastService2", e);
            }
        }
        06Q7.LIZIZ("BgVideoBroadcastService2", "stopService end");
    }
}
