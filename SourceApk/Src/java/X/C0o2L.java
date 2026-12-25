package X;

import com.ss.android.ugc.aweme.commercialize.service.IAdTagLogHelper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.EnterRoomDecisionInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0O2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O2L {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(0IYx r10) {
        LiveRoomStruct liveRoomStruct;
        EnterRoomDecisionInfo enterroomdecisioninfo;
        String strLJJLIIIJLJLI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (r10 != null && (liveRoomStruct = r10.LIZJ) != null && (enterroomdecisioninfo = liveRoomStruct.getEnterroomdecisioninfo()) != null) {
            0Iar r3 = r10.LLIIIZ;
            linkedHashMap.put("bottom_reason_id", String.valueOf(r3.LIZ));
            linkedHashMap.put("carousel_seq", String.valueOf(r3.LIZIZ));
            List list = enterroomdecisioninfo.decisionInfoList;
            if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C1ZXZ(), 30)) == null) {
                strLJJLIIIJLJLI = "";
            }
            linkedHashMap.put("bottom_reason_id_expect_list", strLJJLIIIJLJLI);
        }
        return linkedHashMap;
    }

    public static void LIZIZ(0IYx r6, int i) {
        Aweme aweme;
        IAdTagLogHelper iAdTagLogHelper = (IAdTagLogHelper) PluggableExtentionKt.pluggableSpi$default(IAdTagLogHelper.class, false, false, false, 14, (Object) null);
        if (iAdTagLogHelper != null) {
            iAdTagLogHelper.LIZ((r6 == null || (aweme = r6.LIZIZ) == null) ? null : aweme.getAwemeRawAd(), 1, i);
        }
    }

    public static void LIZJ(0IYx r5) {
        ILiveOuterService iLiveOuterService;
        0Aeo r1;
        0H0f r4;
        String uid;
        String string;
        User user;
        if (r5 == null || r5.LIZJ == null || (iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)) == null || (r1 = iLiveOuterService.d5()) == null || (r4 = r1.LLF("livesdk_live_fyp_toggle_show")) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LiveRoomStruct liveRoomStruct = r5.LIZJ;
        String str = "";
        if (liveRoomStruct == null || (user = liveRoomStruct.owner) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        linkedHashMap.put("anchor_id", uid);
        LiveRoomStruct liveRoomStruct2 = r5.LIZJ;
        if (liveRoomStruct2 != null && (string = Long.valueOf(liveRoomStruct2.id).toString()) != null) {
            str = string;
        }
        linkedHashMap.put("room_id", str);
        r4.LIZIZ(linkedHashMap);
        r4.LIZ();
    }

    public static void LIZLLL(0IYx r4) {
        LiveRoomStruct liveRoomStruct;
        if (r4 == null || (liveRoomStruct = r4.LIZJ) == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_featured_lable_show");
        r2.LJJIIZ(r4.LIZLLL, "enter_from_merge");
        r2.LJJIIZ("live_cell", "enter_method");
        r2.LJJIIZ("click", "action_type");
        r2.LJJIIZ(Long.valueOf(liveRoomStruct.id), "room_id");
        r2.LJJIIZ(Long.valueOf(liveRoomStruct.getAnchorId()), "anchor_id");
        r2.LIZ();
    }
}
