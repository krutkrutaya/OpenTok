package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17W8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17W8 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, long j, long j2, String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_suggestion_card_inlive");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(Long.valueOf(j), "room_id");
        r2.LJJIIZ(Long.valueOf(j2), "anchor_id");
        r2.LJJIIZ(str, "suggestion_id");
        r2.LJJIIZ(str2, "action_type");
        r2.LIZ();
    }

    public static void LIZIZ(DataChannel dataChannel, long j, long j2, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_suggestion_off_popup");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(Long.valueOf(j), "room_id");
        r2.LJJIIZ(Long.valueOf(j2), "anchor_id");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ("inlive", "enter_from");
        r2.LIZ();
    }
}
