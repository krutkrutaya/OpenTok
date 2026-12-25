package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0SAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SAP {
    public static boolean LIZ(int i) {
        return 0304.LJIIJJI(new Integer[]{4, 5, 6, 7, 9}).contains(Integer.valueOf(i));
    }

    public static void LIZIZ(long j, long j2, Integer num) {
        if (LIZ(num != null ? num.intValue() : -1) && j != UserService.getInstance().user().getCurrentUserId()) {
            0H0z r2 = 0H0y.LIZ("livesdk_live_paid_partnership_show");
            r2.LJJIIZ(Long.valueOf(j2), "room_id");
            r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r2.LIZ();
        }
    }
}
