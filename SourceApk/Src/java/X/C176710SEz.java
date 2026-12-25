package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.depend.model.live.EffectInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import java.util.List;

/* renamed from: X.0SEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176710SEz {
    public static void LIZ(Room room) {
        List<Long> list;
        List<EffectInfo> list2 = room.effectInfo;
        if (list2 != null) {
            for (EffectInfo effectInfo : list2) {
                if (effectInfo.userId != 0 && effectInfo.effectId != 0) {
                    04jJ.LIZJ(IWatchLiveService.class).vX();
                    RoomLinkInfo linkMicInfo = room.getLinkMicInfo();
                    if (linkMicInfo != null && (list = linkMicInfo.audienceIdList) != null) {
                        list.isEmpty();
                    }
                    String str = effectInfo.userId == room.getOwnerUserId() ? "anchor" : "connection_user";
                    0H0z r2 = 0H0y.LIZ("audience_sticker_show");
                    r2.LJJIFFI();
                    r2.LJJIIZ("video_anchor_guest_connect", "watch_effect_scene");
                    r2.LJJIIZ(str, "watch_user_type");
                    r2.LJJIIZ(String.valueOf(effectInfo.effectId), "sticker_id");
                    r2.LIZ();
                    C206300TUu.LLJJIJIIJIL.put(String.valueOf(effectInfo.userId + effectInfo.effectId), new C206310TUv(null, effectInfo, SystemClock.uptimeMillis() / 1000, "video_anchor_guest_connect", str));
                }
            }
        }
    }
}
