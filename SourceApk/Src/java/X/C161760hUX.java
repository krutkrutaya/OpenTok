package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0hUX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161760hUX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Long l, String str, C161790hUa c161790hUa) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_icon_bubble");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(l != null ? l.toString() : null, "room_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(c161790hUa.LIZ, "bubble_type");
        c28860H0zLIZ.LJJIIZ(c161790hUa.LIZIZ, "bubble_content");
        c28860H0zLIZ.LIZ();
    }
}
