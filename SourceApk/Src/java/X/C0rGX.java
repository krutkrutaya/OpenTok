package X;

import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0rgX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C0rgX implements 03CB {
    public final Object apply(Object obj) {
        RoomLinkInfo roomLinkInfo = (RoomLinkInfo) obj;
        HashMap map = new HashMap();
        map.put("channel_id", String.valueOf(roomLinkInfo.channelId));
        map.put("connection_type", "anchor");
        List list = roomLinkInfo.audienceIdList;
        int size = list == null ? 0 : list.size();
        map.put("guest_cnt", String.valueOf(size));
        map.put("is_guest_connection", size > 0 ? "1" : "0");
        return map;
    }
}
