package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ghF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131200ghF {
    public static final 02zH LIZ = 02zF.LIZJ(new C131210ghG());

    public static final long LIZ() {
        return ((Number) LIZ.getValue()).longValue();
    }

    public static final void LIZIZ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stream_quality_icon_click");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(LIZ()), "room_id");
        c28860H0zLIZ.LJJIIZ(str, "btn_name");
        c28860H0zLIZ.LJJIIZ(LiveMode.SCREEN_RECORD.logStreamingType, "live_type");
        c28860H0zLIZ.LIZ();
    }

    public static final void LIZJ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stream_quality_page_show");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(LIZ()), "room_id");
        c28860H0zLIZ.LJJIIZ(str, "page_name");
        c28860H0zLIZ.LJJIIZ(LiveMode.SCREEN_RECORD.logStreamingType, "live_type");
        c28860H0zLIZ.LIZ();
    }

    public static final void LIZLLL(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stream_quality_retest_click");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(LIZ()), "room_id");
        c28860H0zLIZ.LJJIIZ(str, "btn_name");
        c28860H0zLIZ.LJJIIZ(LiveMode.SCREEN_RECORD.logStreamingType, "live_type");
        c28860H0zLIZ.LIZ();
    }

    public static final void LJ(int i, String str, String str2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stream_quality_toast");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(LIZ()), "room_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "reason");
        c28860H0zLIZ.LJJIIZ(LiveMode.SCREEN_RECORD.logStreamingType, "live_type");
        if (Intrinsics.LJI(str, "click")) {
            c28860H0zLIZ.LJJIIZ(str2, "btn_name");
        }
        c28860H0zLIZ.LIZ();
    }
}
