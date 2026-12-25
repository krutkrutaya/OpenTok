package X;

import android.os.Build;
import android.os.SystemClock;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.CaptionLanguageChannel;
import com.bytedance.android.livesdk.dataChannel.CaptionStartShowEvent;
import com.bytedance.android.livesdk.dataChannel.CaptionStateChangeEvent;
import com.bytedance.android.livesdk.dataChannel.CaptionStateEvent;
import com.bytedance.android.livesdk.dataChannel.CaptionTypeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.CaptionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import y23.w;

/* renamed from: X.0SNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SNZ implements C0SNY {
    public DataChannel LIZ;
    public C178830SNd LIZIZ;
    public final String LIZJ = C128000fM.n2(04jJ.LIZJ(IHostAppContext.class).currentLocale());

    @Override // X.C0SNX
    public final int LIZ() {
        return ((Boolean) 0HDk.d7.LIZIZ()).booleanValue() ? 2131845881 : 2131845882;
    }

    @Override // X.C0SNX
    public final boolean LIZIZ() {
        return !((Boolean) 0HDk.g7.LIZIZ()).booleanValue();
    }

    @Override // X.C0SNX
    public final void LIZJ() {
        DataChannel dataChannel;
        Long l;
        if (((Boolean) 0HDk.g7.LIZIZ()).booleanValue()) {
            10Sx.LJFF(2131844168);
            return;
        }
        0AFA r5 = 0HDk.d7;
        r5.LJFF(Boolean.valueOf(!((Boolean) r5.LIZIZ()).booleanValue()));
        if (((Boolean) r5.LIZIZ()).booleanValue()) {
            C178830SNd.LIZIZ = true;
        }
        LJI("click", ((Boolean) r5.LIZIZ()).booleanValue() ? "on" : "off");
        if (!((Boolean) r5.LIZIZ()).booleanValue() && (dataChannel = this.LIZ) != null && (l = (Long) dataChannel.fY(CaptionStartShowEvent.class)) != null) {
            long jLongValue = l.longValue();
            if (jLongValue != 0) {
                0H0z r6 = 0H0y.LIZ("livesdk_audience_caption_duration");
                r6.LJJI(this.LIZ);
                Map<String, String> mapLJFF = LJFF();
                HashMap map = (HashMap) mapLJFF;
                map.put("reason", "off");
                map.put("duration", String.valueOf((SystemClock.elapsedRealtime() - jLongValue) / 1000));
                r6.LJJIJIL(mapLJFF);
                C178830SNd c178830SNd = this.LIZIZ;
                r6.LJJIJIL(c178830SNd != null ? c178830SNd.LIZJ() : null);
                C178830SNd c178830SNd2 = this.LIZIZ;
                r6.LJJIJIL(c178830SNd2 != null ? c178830SNd2.LIZIZ() : null);
                r6.LIZ();
                dataChannel.Pz1(CaptionStartShowEvent.class, 0L);
            }
        }
        DataChannel dataChannel2 = this.LIZ;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(CaptionStateChangeEvent.class, r5.LIZIZ());
        }
        DataChannel dataChannel3 = this.LIZ;
        if (dataChannel3 != null) {
            dataChannel3.L90(CaptionStateEvent.class, r5.LIZIZ());
        }
        if (!((Boolean) r5.LIZIZ()).booleanValue()) {
            10Sx.LJFF(2131845873);
        }
        0HDk.f7.LJFF(Boolean.TRUE);
    }

    @Override // X.C0SNX
    public final boolean LIZLLL() {
        0AFA r2 = 0HDk.d7;
        LJI("show", ((Boolean) r2.LIZIZ()).booleanValue() ? "on" : "off");
        return ((Boolean) r2.LIZIZ()).booleanValue();
    }

    @Override // X.C0SNX
    public final boolean LJ() {
        Room roomLJJLIIIJJI;
        CaptionInfo captionInfo;
        User owner;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null || (captionInfo = roomLJJLIIIJJI.captionInfo) == null || !captionInfo.open) {
            return false;
        }
        Room roomLJJLIIIJJI2 = 0H7a.LJJLIIIJJI(this.LIZ);
        return roomLJJLIIIJJI2 == null || (owner = roomLJJLIIIJJI2.getOwner()) == null || owner.getSecret() == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, String> LJFF() {
        String requestId;
        Object objFY;
        Object objFY2;
        Room room;
        Room room2;
        Room room3;
        User owner;
        HashMap map = new HashMap();
        DataChannel dataChannel = this.LIZ;
        long id = 0;
        map.put("anchor_id", String.valueOf((dataChannel == null || (room3 = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room3.getOwner()) == null) ? 0L : owner.getId()));
        DataChannel dataChannel2 = this.LIZ;
        if (dataChannel2 != null && (room2 = (Room) dataChannel2.fY(RoomChannel.class)) != null) {
            id = room2.getId();
        }
        map.put("room_id", String.valueOf(id));
        DataChannel dataChannel3 = this.LIZ;
        String str = "";
        if (dataChannel3 == null || (room = (Room) dataChannel3.fY(RoomChannel.class)) == null || (requestId = room.getRequestId()) == null) {
            requestId = "";
        }
        map.put("request_id", requestId);
        map.put("app_language", this.LIZJ);
        DataChannel dataChannel4 = this.LIZ;
        if (dataChannel4 == null || (objFY = dataChannel4.fY(CaptionLanguageChannel.class)) == null) {
            objFY = "";
        }
        map.put("caption_language", objFY);
        DataChannel dataChannel5 = this.LIZ;
        if (dataChannel5 != null && (objFY2 = dataChannel5.fY(CaptionTypeChannel.class)) != 0) {
            str = objFY2;
        }
        map.put("caption_type", str);
        map.put("device_model", Build.MODEL);
        return map;
    }

    public final void LJI(String str, String str2) {
        0H0z r3 = 0H0y.LIZ("livesdk_audience_caption_icon_show");
        r3.LJJI(this.LIZ);
        Map<String, String> mapLJFF = LJFF();
        HashMap map = (HashMap) mapLJFF;
        map.put("operation_type", str);
        map.put("caption_status", str2);
        r3.LJJIJIL(mapLJFF);
        C178830SNd c178830SNd = this.LIZIZ;
        r3.LJJIJIL(c178830SNd != null ? c178830SNd.LIZJ() : null);
        r3.LIZ();
    }

    public final void LJII(DataChannel dataChannel) {
        DataChannel dataChannel2;
        Room roomLJJLIIIJJI;
        Room roomLJJLIIIJJI2;
        CaptionInfo captionInfo;
        this.LIZ = dataChannel;
        C178830SNd.LIZIZ = false;
        C178830SNd.LIZJ = 0L;
        C178830SNd.LIZLLL = 0L;
        C178830SNd.LJ = 0L;
        C178830SNd.LJFF = false;
        C178830SNd c178830SNd = null;
        C178850SNf.LIZ = null;
        if (dataChannel != null && (roomLJJLIIIJJI2 = 0H7a.LJJLIIIJJI(dataChannel)) != null && (captionInfo = roomLJJLIIIJJI2.captionInfo) != null && captionInfo.showType == 3) {
            c178830SNd = new C178830SNd(dataChannel);
        }
        this.LIZIZ = c178830SNd;
        if (c178830SNd == null || (dataChannel2 = this.LIZ) == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel2)) == null) {
            return;
        }
        0H0z r4 = 0H0y.LIZ("livesdk_audience_caption_authority_status");
        r4.LJJI(this.LIZ);
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        User owner = roomLJJLIIIJJI.getOwner();
        pairArr[1] = new Pair("anchor_id", String.valueOf(owner != null ? owner.getId() : 0L));
        pairArr[2] = new Pair("room_id", String.valueOf(roomLJJLIIIJJI.getId()));
        w.LIZ.getClass();
        pairArr[3] = new Pair("enter_from_merge", w.LJIIIZ());
        pairArr[4] = new Pair("enter_method", w.LJIIL());
        pairArr[5] = new Pair("caption_authority", LJ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[6] = new Pair("is_caption_on", ((Boolean) 0HDk.d7.LIZIZ()).booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r4.LJJIJIL(C754102y9.LJIIIZ(pairArr));
        r4.LJJIJIL(c178830SNd.LIZJ());
        r4.LIZ();
    }
}
