package X;

import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1672715Yt {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r8) {
        long id;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id2 = 0;
        if (room != null) {
            id = room.getId();
            if (room.getOwner() != null) {
                id2 = room.getOwner().getId();
            }
        } else {
            id = 0;
        }
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        r8.LJJIIZ(Long.valueOf(id), "room_id");
        r8.LJJIIZ(Long.valueOf(id2), "anchor_id");
        r8.LJJIIZ(Long.valueOf(currentUserId), "user_id");
    }

    public static void LIZIZ(Integer num, Integer num2, Long l, Integer num3, Long l2, Boolean bool, Integer num4) {
        try {
            0H0z r2 = 0H0y.LIZIZ("livesdk_user_level_view_grade_updated", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
            r2.LJJIFFI();
            LIZ(r2);
            r2.LJJIIZ(num, "current_grade");
            r2.LJJIIZ(num2, "grade");
            r2.LJJIIZ(l, "score");
            r2.LJJIIZ(num3, "grade_mode");
            r2.LJJIIZ(l2, "time_to_sleep");
            r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0), "is_animating");
            r2.LJJIIZ(num4, "grade_upgrade_type");
            r2.LIZ();
        } catch (Exception unused) {
        }
    }

    public static void LIZJ(String str, boolean z) {
        0H0z r2 = 0H0y.LIZIZ("livesdk_user_level_badge_load_result", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_1000()));
        LIZ(r2);
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "status");
        r2.LJJIIZ(str, "uri");
        r2.LJJIIZ("user_level_avatar", "scene");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJJI();
            r2.LJJJ();
        } else {
            r2.LJJIFFI();
            r2.LIZ();
        }
    }
}
