package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayPostAnimationConfig;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayPostAnimationConfigSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayPostAnimationConfigs;
import com.bytedance.android.livesdk.model.GiftTrayInfo;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.174T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C174T {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(GiftTrayInfo giftTrayInfo) {
        String str = giftTrayInfo != null ? giftTrayInfo.trayScene : null;
        if (str != null && str.length() != 0 && C20545173d.LJIILLIIL(str)) {
            LiveGiftTrayPostAnimationConfigSetting.LIZ.getClass();
            LiveGiftTrayPostAnimationConfig liveGiftTrayPostAnimationConfigLIZ = LiveGiftTrayPostAnimationConfigSetting.LIZ(str);
            return (liveGiftTrayPostAnimationConfigLIZ == null || LJ(liveGiftTrayPostAnimationConfigLIZ).length() <= 0 || LIZLLL(giftTrayInfo) == null) ? false : true;
        }
        return false;
    }

    public static String LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return "";
        }
        0Iea.LIZJ().getClass();
        String strLIZIZ = 0Iea.LIZIZ(str);
        return strLIZIZ != null ? strLIZIZ : "";
    }

    public static C174L LIZJ(1XBI r5, String str) {
        if (C20545173d.LJIILLIIL(str)) {
            LiveGiftTrayPostAnimationConfigSetting.LIZ.getClass();
            LiveGiftTrayPostAnimationConfig liveGiftTrayPostAnimationConfigLIZ = LiveGiftTrayPostAnimationConfigSetting.LIZ(str);
            if (liveGiftTrayPostAnimationConfigLIZ != null) {
                String strLJ = LJ(liveGiftTrayPostAnimationConfigLIZ);
                if (strLJ.length() <= 0) {
                    return null;
                }
                GiftMessage giftMessage = r5.LIZ;
                String strLIZLLL = LIZLLL(giftMessage != null ? giftMessage.mTrayInfo : null);
                if (strLIZLLL == null) {
                    return null;
                }
                return new C174L(strLJ, C20545173d.LJIILJJIL(r5) ? LJFF(-4933, "vault") : C20545173d.LJIILL(r5) ? LJFF(-1, "title_gifter") : LJFF(-10818845, "normal"), strLIZLLL);
            }
        }
        return null;
    }

    public static String LIZLLL(GiftTrayInfo giftTrayInfo) {
        ImageModel imageModel;
        List urls;
        Object obj = null;
        if (giftTrayInfo == null || (imageModel = giftTrayInfo.postAnimation) == null || (urls = imageModel.getUrls()) == null) {
            return null;
        }
        Iterator it2 = urls.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (!c0.LJJJJJ((String) next)) {
                obj = next;
                break;
            }
        }
        return (String) obj;
    }

    public static String LJ(LiveGiftTrayPostAnimationConfig liveGiftTrayPostAnimationConfig) {
        String strLIZIZ = LIZIZ(liveGiftTrayPostAnimationConfig.textKey);
        if (strLIZIZ.length() > 0 && strLIZIZ.length() <= 20) {
            return strLIZIZ;
        }
        String strLIZIZ2 = LIZIZ(liveGiftTrayPostAnimationConfig.fallbackTextKey);
        if (strLIZIZ2.length() > 0) {
            return strLIZIZ2;
        }
        if (strLIZIZ.length() > 0) {
            return strLIZIZ;
        }
        String str = liveGiftTrayPostAnimationConfig.fallbackText;
        return str == null ? "" : str;
    }

    public static int LJFF(int i, String str) {
        String str2;
        LiveGiftTrayPostAnimationConfigSetting.LIZ.getClass();
        LiveGiftTrayPostAnimationConfigs liveGiftTrayPostAnimationConfigs = (LiveGiftTrayPostAnimationConfigs) SettingsManager.INSTANCE.getValueSafely(LiveGiftTrayPostAnimationConfigSetting.class);
        if (liveGiftTrayPostAnimationConfigs == null) {
            liveGiftTrayPostAnimationConfigs = LiveGiftTrayPostAnimationConfigSetting.DEFAULT;
        }
        Map<String, String> map = liveGiftTrayPostAnimationConfigs.postAnimationTextColors;
        return (map == null || (str2 = map.get(str)) == null) ? i : 050n.LJI(i, str2);
    }
}
