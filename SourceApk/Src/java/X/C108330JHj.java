package X;

import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.rank.impl.RankService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import y23.w;

/* renamed from: X.0JHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108330JHj {
    public static InterfaceC107240JDe LIZ;

    public static BorderInfo LIZ(User user) {
        if (user == null) {
            return null;
        }
        if (user.getBorders() != null && !user.getBorders().isEmpty()) {
            if (LIZ == null) {
                return (BorderInfo) ListProtector.get(user.getBorders(), 0);
            }
            for (BorderInfo borderInfo : user.getBorders()) {
                if (borderInfo != null && ((RankService) LIZ).LIZ(borderInfo)) {
                    return borderInfo;
                }
            }
        } else if (LIZ != null && user.getBorder() != null) {
            if (((RankService) LIZ).LIZ(user.getBorder())) {
                return user.getBorder();
            }
        }
        return null;
    }

    public static void LIZIZ(User user, String str, String str2, boolean z) {
        LIZJ(user, str, str2, z, LIZ(user));
    }

    public static void LIZJ(User user, String str, String str2, boolean z, BorderInfo borderInfo) {
        if (borderInfo != null) {
            PrivilegeLogExtra privilegeLogExtra = borderInfo.borderLogExtra;
            boolean z2 = user.getLiveRoomId() != 0;
            0H0z r3 = 0H0y.LIZ("livesdk_avatar_frame_privilege_show");
            r3.LJJIIZ(z ? "anchor" : "user", "user_type");
            r3.LJJIIZ(z2 ? "anchor" : "user", "to_user_type");
            r3.LJJIIZ(str, "privilege_scenario");
            r3.LJJIIZ(str2, "show_place");
            r3.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r3.LJJIIZ(Long.valueOf(user.getId()), "to_user_id");
            r3.LJJIIZ(Integer.valueOf(0HSq.LIZJ), "online_user");
            if (privilegeLogExtra != null) {
                r3.LJJIIZ(privilegeLogExtra.privilege_id, "privilege_id");
                r3.LJJIIZ(privilegeLogExtra.privilege_order_id, "privilege_order_id");
                r3.LJJIIZ(privilegeLogExtra.privilege_version, "privilege_version_id");
                r3.LJJIIZ(privilegeLogExtra.data_version, "data_version_id");
            } else {
                r3.LJJIIZ("", "privilege_id");
                r3.LJJIIZ("", "privilege_order_id");
                r3.LJJIIZ("", "privilege_version_id");
                r3.LJJIIZ("", "data_version_id");
            }
            if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
                r3.LJJIFFI();
                r3.LIZ();
                return;
            }
            r3.LJJJI();
            w wVar = w.LIZ;
            wVar.getClass();
            r3.LJJIIZ(w.LIZLLL(), "action_type");
            r3.LJJIIZ(wVar.LIZIZ(), "live_type");
            r3.LJIIIIZZ();
            r3.LJJJ();
        }
    }

    public static void LIZLLL(User user, boolean z, String str, BorderInfo borderInfo) {
        if (borderInfo != null) {
            boolean z2 = user.getLiveRoomId() != 0;
            0H0z r3 = 0H0y.LIZIZ("livesdk_privilege_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
            r3.LJJIIZ(z ? "anchor" : "user", "user_type");
            r3.LJJIIZ(z2 ? "anchor" : "user", "to_user_type");
            r3.LJJIIZ(str, "privilege_scenario");
            r3.LJJIIZ("profile_card", "privilege_type");
            r3.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r3.LJJIIZ(Long.valueOf(user.getId()), "to_user_id");
            r3.LJJIIZ(Integer.valueOf(0HSq.LIZJ), "online_user");
            PrivilegeLogExtra privilegeLogExtra = borderInfo.ribbonLogExtra;
            if (privilegeLogExtra != null) {
                r3.LJJIIZ(privilegeLogExtra.privilege_id, "privilege_id");
                r3.LJJIIZ(privilegeLogExtra.privilege_order_id, "privilege_order_id");
                r3.LJJIIZ(privilegeLogExtra.privilege_version, "privilege_version_id");
                r3.LJJIIZ(privilegeLogExtra.data_version, "data_version_id");
            }
            if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
                r3.LJJIFFI();
                r3.LIZ();
                return;
            }
            r3.LJJJI();
            w wVar = w.LIZ;
            wVar.getClass();
            r3.LJJIIZ(w.LIZLLL(), "action_type");
            r3.LJJIIZ(wVar.LIZIZ(), "live_type");
            r3.LJIIIIZZ();
            r3.LJJJ();
        }
    }
}
