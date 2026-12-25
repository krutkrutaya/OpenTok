package X;

import com.bytedance.android.livesdk.userservice.UserService;
import webcast.api.game.CreateInfoResponse;

/* renamed from: X.0WYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WYL {
    public static CreateInfoResponse.ResponseData LIZ;

    public static void LIZ(int i, String str, boolean z) {
        int i2 = !z ? 1 : 0;
        0H0z r2 = 0H0y.LIZ("livesdk_game_live_create_room_result");
        r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "uid");
        r2.LJJIIZ(Integer.valueOf(i2), "result");
        r2.LJJIIZ(Integer.valueOf(i), "error_code");
        r2.LJJIIZ(str, "error_message");
        r2.LJJIFFI();
        r2.LIZ();
    }
}
