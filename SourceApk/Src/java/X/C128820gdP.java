package X;

import com.bytedance.android.livesdk.chatroom.model.AboutMeSettingPanelInfo;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorAIAboutMeSetting;

/* renamed from: X.0gdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128820gdP {
    public static Integer LIZ(AboutMeSettingPanelInfo aboutMeSettingPanelInfo) {
        if (aboutMeSettingPanelInfo == null) {
            return null;
        }
        if (!aboutMeSettingPanelInfo.switchStatus) {
            return 2131855415;
        }
        long j = aboutMeSettingPanelInfo.auditStatus;
        if (j == 3) {
            return 2131855471;
        }
        if (j == 2) {
            return 2131857351;
        }
        return j == 1 ? 2131855416 : null;
    }

    public static boolean LIZIZ() {
        return LiveAnchorAIAboutMeSetting.INSTANCE.getValue();
    }
}
