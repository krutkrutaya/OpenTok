package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.16L6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C16L6 implements 03C7 {
    public final void accept(Object obj) {
        Room room;
        AbsAudienceInteractionFragment absAudienceInteractionFragment = (AbsAudienceInteractionFragment) obj;
        02xm.LIZ("AbsAudienceInteractionFragment@61ad.onActivityCreated$1L");
        if (0Rve.LJFF(absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ) && (room = absAudienceInteractionFragment.LLJL) != null && room.author() != null) {
            HashMap map = new HashMap();
            map.put("anchor_id", String.valueOf(absAudienceInteractionFragment.LLJL.author().getId()));
            map.put("room_id", String.valueOf(absAudienceInteractionFragment.LLJL.getId()));
            map.put("duration", String.valueOf(absAudienceInteractionFragment.LLLLII.LJII()));
            0Rve r0 = 0Rve.LIZ;
            0Rve.LIZ("live_ad", "live_watch_onemin", (Map) null, map);
        }
        02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.onActivityCreated$1L");
    }
}
