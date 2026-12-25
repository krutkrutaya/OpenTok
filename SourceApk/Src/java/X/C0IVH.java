package X;

import com.bytedance.android.livesdkapi.host.IHostUser;
import com.ss.android.ugc.aweme.feed.model.live.AnchorAIAboutMeInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.0iVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVH {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0IYx r5, String str, String str2) {
        LiveRoomStruct liveRoomStruct;
        String str3;
        0AMe curUser;
        if (r5 == null || (liveRoomStruct = r5.LIZJ) == null) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct.getAnchorId()), "anchor_id");
        IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
        c28860H0zLIZ.LJJIIZ((iHostUserLIZJ == null || (curUser = iHostUserLIZJ.getCurUser()) == null) ? null : Long.valueOf(curUser.getId()), "user_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct.id), "room_id");
        c28860H0zLIZ.LJJIIZ(r5.LIZLLL, "enter_from_merge");
        c28860H0zLIZ.LJJIIZ("live_cell", "enter_method");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIIZ(str2, "click_type");
        0JiI.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(String.valueOf(0JiI.LIZ(liveRoomStruct)), "follow_status");
        AnchorAIAboutMeInfo anchorAIAboutMeInfo = liveRoomStruct.aiAnchorAboutMeInfo;
        c28860H0zLIZ.LJJIIZ(anchorAIAboutMeInfo != null ? anchorAIAboutMeInfo.content : null, "ai_summary_content");
        AnchorAIAboutMeInfo anchorAIAboutMeInfo2 = liveRoomStruct.aiAnchorAboutMeInfo;
        String str4 = anchorAIAboutMeInfo2 != null ? anchorAIAboutMeInfo2.resultKey : null;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        c28860H0zLIZ.LJJIIZ(str4, "result_key");
        AnchorAIAboutMeInfo anchorAIAboutMeInfo3 = liveRoomStruct.aiAnchorAboutMeInfo;
        if (anchorAIAboutMeInfo3 != null && (str3 = anchorAIAboutMeInfo3.genLanguage) != null) {
            str5 = str3;
        }
        c28860H0zLIZ.LJJIIZ(str5, "aisummary_language");
        c28860H0zLIZ.LIZ();
    }
}
