package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0hck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166850hck {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Room room, String str, C166960hcv c166960hcv, String str2, C167110hdA c167110hdA, int i, String str3) {
        Float f;
        Map mapLJII;
        User owner;
        Pair[] pairArr = new Pair[12];
        pairArr[0] = new Pair("event", "livesdk_service_sku_routing_component");
        pairArr[1] = new Pair("room_id", room != null ? Long.valueOf(room.getId()) : null);
        pairArr[2] = new Pair("action_type", str);
        pairArr[3] = new Pair("sku", c166960hcv.LIZ);
        pairArr[4] = new Pair("strategy", c166960hcv.LIZIZ);
        pairArr[5] = new Pair("routing_score", Float.valueOf(c166960hcv.LIZJ));
        pairArr[6] = new Pair("trigger_source", c166960hcv.LIZLLL);
        pairArr[7] = new Pair("trigger_score", Float.valueOf(c166960hcv.LJ));
        pairArr[8] = new Pair("threshold", c166960hcv.LJFF);
        pairArr[9] = new Pair("industry_type", str2);
        pairArr[10] = new Pair("phase2_strategy_mask", Integer.valueOf(i));
        pairArr[11] = new Pair("snapshot", c167110hdA);
        List listLJIILJJIL = 0304.LJIILJJIL(pairArr);
        if (!(str3 == null || str3.length() == 0)) {
            listLJIILJJIL.add(new Pair("click_source", str3));
        }
        Pair[] pairArr2 = (Pair[]) listLJIILJJIL.toArray(new Pair[0]);
        C167170hdG.LIZLLL("track.component", (Pair[]) Arrays.copyOf(pairArr2, pairArr2.length));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_sku_routing_component");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(room != null ? Long.valueOf(room.getId()) : null), "room_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf((room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId())), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        EnumC166210hbi enumC166210hbi = c166960hcv.LIZ;
        c28860H0zLIZ.LJJIJIL(02y9.LJIIJJI(new Pair[]{new Pair("tool_type", enumC166210hbi.getTrackingValue()), new Pair("sku_type", enumC166210hbi.getTrackingValue())}));
        c28860H0zLIZ.LJJIIZ(c166960hcv.LIZLLL.getTrackingValue(), "model_type");
        c28860H0zLIZ.LJJIIZ(c166960hcv.LIZIZ.getTrackingValue(), "routing_strategy");
        c28860H0zLIZ.LJJIIJZLJL(Float.valueOf(c166960hcv.LIZJ), "routing_score");
        c28860H0zLIZ.LJJIIJZLJL(Float.valueOf(c166960hcv.LJ), "trigger_model_score");
        c28860H0zLIZ.LJJIIZ(str2, "industry_type");
        c28860H0zLIZ.LJJIIZ(c166960hcv.LJI, "decision_branch");
        c28860H0zLIZ.LJJIIZ(c166960hcv.LJII, "user_segment");
        c28860H0zLIZ.LJJIIZ(c166960hcv.LJIIIIZZ, "tie_break_reason");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "phase2_strategy_mask");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c167110hdA.LIZ), "session_comment_cnt");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c167110hdA.LIZIZ), "session_watch_duration");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c167110hdA.LIZJ), "session_host_profile_picture_click_cnt");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c167110hdA.LIZLLL), "session_share_cnt");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c167110hdA.LJ), "session_follow_anchor_cnt");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c167110hdA.LJFF), "session_like_cnt");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c167110hdA.LJI), "session_send_gift_cnt");
        if (c166960hcv.LIZLLL != EnumC167230hdM.INTERACTION || (f = c166960hcv.LJFF) == null || (mapLJII = 02y8.LJ(new Pair("threshold", Float.valueOf(f.floatValue())))) == null) {
            mapLJII = 02y9.LJII();
        }
        for (Map.Entry entry : mapLJII.entrySet()) {
            c28860H0zLIZ.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
        if (str3 != null && str3.length() != 0) {
            c28860H0zLIZ.LJJIIZ(str3, "click_source");
        }
        c28860H0zLIZ.LIZ();
    }
}
