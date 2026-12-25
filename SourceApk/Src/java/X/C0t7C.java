package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerNewLayoutTopicIdSetting;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0T7C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T7C {
    public static final boolean LIZ(DataChannel dataChannel) {
        Long l;
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room == null) {
            return false;
        }
        for (long j : LivePlayerNewLayoutTopicIdSetting.INSTANCE.getValue()) {
            Hashtag hashtag = room.hashtag;
            if (hashtag != null && (l = hashtag.id) != null) {
                l.longValue();
                Long l2 = room.hashtag.id;
                if (l2 != null && l2.longValue() == j) {
                    return true;
                }
            }
        }
        return false;
    }
}
