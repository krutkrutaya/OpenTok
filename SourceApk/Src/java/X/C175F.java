package X;

import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import com.bytedance.android.livesdkapi.host.IHostShare;
import java.util.Map;

/* renamed from: X.175F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C175F implements C175Z<FollowPair> {
    public 0H0z LIZ;

    @Override // X.C175Z
    public final void LIZ(Map<String, ? extends Object> map) {
        Boolean bool;
        if (map == null) {
            return;
        }
        Object obj = map.get("wanna_follow");
        if (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) {
            return;
        }
        boolean zBooleanValue = bool.booleanValue();
        Object obj2 = map.get("live_context_log");
        0Gwm r7 = obj2 instanceof 0Gwm ? (0Gwm) obj2 : null;
        Object obj3 = map.get("single_room_log_data");
        if (!(obj3 instanceof 0Guc)) {
            obj3 = null;
        }
        Object obj4 = map.get("share_from_info_log");
        ShareFromInfo shareFromInfo = obj4 instanceof ShareFromInfo ? (ShareFromInfo) obj4 : null;
        Object obj5 = map.get("follow_log");
        0H18 r3 = obj5 instanceof 0H18 ? (0H18) obj5 : null;
        Object obj6 = map.get("ad_info_log");
        0H0F r2 = obj6 instanceof 0H0F ? (0H0F) obj6 : null;
        Object obj7 = map.get("follow_log_params");
        Map map2 = obj7 instanceof Map ? (Map) obj7 : null;
        0H0z r1 = 0H0y.LIZ(zBooleanValue ? "follow" : "unfollow");
        r1.LJJ(r7);
        0H10 r0 = r1.LIZ;
        if (r0 != null) {
            r0.LJFF(obj3);
        }
        r1.LJJJIL(shareFromInfo);
        r1.LJIJ(r3);
        r1.LJFF(r2);
        r1.LJJIJIL(map2);
        0H10 r02 = r1.LIZ;
        if (r02 != null) {
            r02.LJIILIIL();
        }
        this.LIZ = r1;
    }

    @Override // X.C175Z
    public final void LIZIZ(FollowPair followPair, Map map) {
        Boolean bool;
        Boolean bool2;
        Long l;
        FollowPair followPair2 = followPair;
        if (map != null) {
            Object obj = map.get("wanna_follow");
            if (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) {
                return;
            }
            boolean zBooleanValue = bool.booleanValue();
            Object obj2 = map.get("user_id");
            long jLongValue = (!(obj2 instanceof Long) || (l = (Long) obj2) == null) ? 0L : l.longValue();
            Object obj3 = map.get("need_to_post_event_to_host");
            boolean zBooleanValue2 = (!(obj3 instanceof Boolean) || (bool2 = (Boolean) obj3) == null) ? false : bool2.booleanValue();
            0H0z r4 = this.LIZ;
            if (r4 != null) {
                r4.LJJIIZ(Long.valueOf(followPair2.followStatus), "follow_status");
                r4.LIZ();
            }
            if (zBooleanValue2) {
                IHostShare iHostShareLIZJ = 04jJ.LIZJ(IHostShare.class);
                if (iHostShareLIZJ.isSharer(jLongValue).booleanValue()) {
                    iHostShareLIZJ.postFollowRecommendEvent("share_link", "live_profile_card_sharer", zBooleanValue ? "follow" : "follow_cancel");
                } else {
                    iHostShareLIZJ.postFollowRecommendEvent("share_link", "live_profile_card_receiver", zBooleanValue ? "follow" : "follow_cancel");
                }
            }
        }
    }
}
