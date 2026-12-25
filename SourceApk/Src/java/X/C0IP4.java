package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0iP4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iP4 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gift_gallery_opt_out_popup_close");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ("user", "user_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(str, "close_reason");
        c28860H0zLIZ.LIZ();
    }
}
