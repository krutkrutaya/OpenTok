package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiManageGuestOptSwitcherSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiPanelManageGuestOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;

/* renamed from: X.0rko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115940rko {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        boolean zBooleanValue;
        if (0BDo.LIZJ()) {
            zBooleanValue = LiveAbLabelSetting.INSTANCE.getBooleanValue("enable_block_guest");
        } else {
            0STU r0 = 0STU.LIZ;
            Boolean boolLIZJ = 0STU.LIZJ("enable_block_guest");
            if (boolLIZJ == null) {
                return false;
            }
            zBooleanValue = boolLIZJ.booleanValue();
        }
        return zBooleanValue && !0JAT.LJII();
    }

    public static final boolean LIZIZ(Integer num) {
        return !LIZLLL(num);
    }

    public static final boolean LIZJ() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        Integer numValueOf;
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        return multiGuestDataHolderLIZJ != null && (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ.LIZIZ()) != null && (numValueOf = Integer.valueOf(multiLiveAnchorPanelSettingsLIZIZ.disableGuestOpenCamera)) != null && numValueOf.intValue() == 1 && LiveSdkMultiManageGuestOptSwitcherSetting.INSTANCE.isEnable() && LJFF();
    }

    public static final boolean LIZLLL(Integer num) {
        return num != null && num.intValue() == 1 && LiveSdkMultiManageGuestOptSwitcherSetting.INSTANCE.isEnable() && LJFF();
    }

    public static boolean LJ() {
        return (!LiveSdkMultiManageGuestOptSwitcherSetting.INSTANCE.isEnable() || !0BDo.LIZJ() || !(MultiPanelManageGuestOptSetting.INSTANCE.getValue() >= 1) || 0BDo.LJJIZ() || 0JAT.LJII() || 0BDo.LJJIJLIJ() || 0Hot.LIZIZ((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class))) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJFF() {
        /*
            boolean r0 = X.0BDo.LIZJ()
            java.lang.String r3 = "ttlive_multi_setting_manage_guest_opt"
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L25
            com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting.INSTANCE
            int r0 = r0.getIntValue(r3)
            if (r0 != r1) goto L34
        L12:
            r1 = 1
        L13:
            com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiManageGuestOptSwitcherSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiManageGuestOptSwitcherSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto L24
            if (r1 == 0) goto L24
            boolean r0 = X.0BDo.LJJIZ()
            if (r0 != 0) goto L24
            r2 = 1
        L24:
            return r2
        L25:
            X.0STU r0 = X.0STU.LIZ
            java.lang.Integer r0 = X.0STU.LJ(r3)
            if (r0 == 0) goto L34
            int r0 = r0.intValue()
            if (r0 != r1) goto L34
            goto L12
        L34:
            r1 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115940rko.LJFF():boolean");
    }

    public static final void LJI() {
        0AMe currentUser;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("control_type", "camera_no_permission");
        0AMP r0 = UserService.getInstance().user();
        map.put("guest_id", String.valueOf((r0 == null || (currentUser = r0.getCurrentUser()) == null) ? 0L : currentUser.getId()));
        0TdN.LIZ("livesdk_multi_guest_guest_control_apply", map, (Double) null, true);
    }
}
