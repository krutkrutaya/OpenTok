package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0iQ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQ4 {
    public static final void LIZ(C0iQ5 c0iQ5) {
        if (c0iQ5.LIZ.length() == 0) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_pcs_font_performance");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(c0iQ5.LIZ, "font_identifier");
        c28860H0zLIZ.LJJIIZ(Boolean.valueOf(c0iQ5.LIZIZ), "is_font_cached");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(c0iQ5.LIZJ), "font_download_duration");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c0iQ5.LIZLLL.getCode()), "error_code");
        c28860H0zLIZ.LJJIIZ(c0iQ5.LIZLLL.getMessage(), "error_message");
        c28860H0zLIZ.LIZ();
    }
}
