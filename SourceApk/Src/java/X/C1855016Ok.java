package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.gift.base.debug.event.UpdateTrayMessageSizeEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStreamEnableUrlListSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.16Ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1855016Ok implements 13Tp {
    public C1855016Ok(DataChannel dataChannel) {
        dataChannel.Ra3(UpdateTrayMessageSizeEvent.class, this, new AwS551S0100000_30_I1(this, 510));
    }

    public final Map<String, String> LIZ(DataChannel dataChannel) {
        StreamUrl streamUrl;
        String strBuildPullUrl;
        StreamUrl streamUrl2;
        List<String> list;
        User user = (User) dataChannel.fY(RoomUserChannel.class);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object next = null;
        linkedHashMap.put("UserId", String.valueOf(user != null ? Long.valueOf(user.getId()) : null));
        linkedHashMap.put("RoomId", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        linkedHashMap.put("AnchorId", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        if (LiveStreamEnableUrlListSetting.INSTANCE.enable()) {
            if (room != null && (streamUrl2 = room.getStreamUrl()) != null && (list = streamUrl2.pushUrlList) != null) {
                Iterator<T> it2 = list.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                }
            }
        } else if (room != null && (streamUrl = room.getStreamUrl()) != null) {
            next = streamUrl.LIZLLL;
        }
        String str = "";
        if (next == null) {
            next = "";
        }
        linkedHashMap.put("push_url", next);
        if (room != null && (strBuildPullUrl = room.buildPullUrl()) != null) {
            str = strBuildPullUrl;
        }
        linkedHashMap.put("pull_url", str);
        return linkedHashMap;
    }
}
