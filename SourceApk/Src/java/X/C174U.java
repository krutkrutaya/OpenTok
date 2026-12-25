package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayFeedbackSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayPostAnimationConfig;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayPostAnimationConfigSetting;
import com.bytedance.android.livesdk.model.GiftTrayInfo;

/* renamed from: X.174U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C174U {
    public static final GiftTrayInfo LIZ(GiftTrayInfo giftTrayInfo, GiftTrayInfo giftTrayInfo2) {
        ImageModel imageModel;
        Integer num;
        Integer num2;
        String str;
        String str2 = giftTrayInfo != null ? giftTrayInfo.trayScene : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (giftTrayInfo2 != null && (str = giftTrayInfo2.trayScene) != null) {
            str3 = str;
        }
        if (str3.length() == 0) {
            if (str2.length() > 0) {
                LiveGiftTrayFeedbackSetting.LIZ.getClass();
                if (SettingsManager.INSTANCE.getBooleanValue(LiveGiftTrayFeedbackSetting.class)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("keep scene=");
                    sbLIZ.append(str2);
                    sbLIZ.append(", incoming scene empty");
                    0PJB.LIZJ("GiftTrayFeedback", 02y4.LIZIZ(sbLIZ));
                }
            }
            return giftTrayInfo;
        }
        LiveGiftTrayFeedbackSetting.LIZ.getClass();
        if (!SettingsManager.INSTANCE.getBooleanValue(LiveGiftTrayFeedbackSetting.class)) {
            return giftTrayInfo;
        }
        if (!C174T.LIZ(giftTrayInfo2)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ignore scene=");
            sbLIZ2.append(str3);
            sbLIZ2.append(", incoming ineligible");
            0PJB.LIZJ("GiftTrayFeedback", 02y4.LIZIZ(sbLIZ2));
            return giftTrayInfo;
        }
        boolean zLIZ = C174T.LIZ(giftTrayInfo);
        LiveGiftTrayPostAnimationConfigSetting liveGiftTrayPostAnimationConfigSetting = LiveGiftTrayPostAnimationConfigSetting.LIZ;
        liveGiftTrayPostAnimationConfigSetting.getClass();
        LiveGiftTrayPostAnimationConfig liveGiftTrayPostAnimationConfigLIZ = LiveGiftTrayPostAnimationConfigSetting.LIZ(str2);
        int iIntValue = Integer.MAX_VALUE;
        int iIntValue2 = (liveGiftTrayPostAnimationConfigLIZ == null || (num2 = liveGiftTrayPostAnimationConfigLIZ.priority) == null) ? Integer.MAX_VALUE : num2.intValue();
        liveGiftTrayPostAnimationConfigSetting.getClass();
        LiveGiftTrayPostAnimationConfig liveGiftTrayPostAnimationConfigLIZ2 = LiveGiftTrayPostAnimationConfigSetting.LIZ(str3);
        if (liveGiftTrayPostAnimationConfigLIZ2 != null && (num = liveGiftTrayPostAnimationConfigLIZ2.priority) != null) {
            iIntValue = num.intValue();
        }
        if (zLIZ && iIntValue > iIntValue2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("keep scene=");
            sbLIZ3.append(str2);
            sbLIZ3.append('(');
            sbLIZ3.append(iIntValue2);
            sbLIZ3.append("), incoming=");
            sbLIZ3.append(str3);
            sbLIZ3.append('(');
            sbLIZ3.append(iIntValue);
            sbLIZ3.append(')');
            0PJB.LIZJ("GiftTrayFeedback", 02y4.LIZIZ(sbLIZ3));
            return giftTrayInfo;
        }
        if (giftTrayInfo2 != null && (imageModel = giftTrayInfo2.postAnimation) != null) {
            if (giftTrayInfo == null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("use scene=");
                sbLIZ4.append(str3);
                sbLIZ4.append('(');
                sbLIZ4.append(iIntValue);
                sbLIZ4.append(") from incoming trayInfo");
                0PJB.LIZJ("GiftTrayFeedback", 02y4.LIZIZ(sbLIZ4));
                return giftTrayInfo2;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("use scene=");
            sbLIZ5.append(str3);
            sbLIZ5.append('(');
            sbLIZ5.append(iIntValue);
            sbLIZ5.append(')');
            0PJB.LIZJ("GiftTrayFeedback", 02y4.LIZIZ(sbLIZ5));
            giftTrayInfo.trayScene = str3;
            giftTrayInfo.postAnimation = imageModel;
        }
        return giftTrayInfo;
    }
}
