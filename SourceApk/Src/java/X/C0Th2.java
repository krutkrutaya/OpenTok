package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TH2 {
    public static String LIZ;
    public static int LIZIZ;

    public static boolean LIZ() {
        if (!LinkCoreModelKt.currentUserIsAnchor()) {
            int iIntValue = LIZIZ;
            if (iIntValue == 0) {
                C0STU c0stu = C0STU.LIZ;
                Integer numLJ = C0STU.LJ("linkmic_mic_pos_loading_optimize");
                if (numLJ == null) {
                    return false;
                }
                iIntValue = numLJ.intValue();
            }
            if ((iIntValue & 2) == 0) {
                return false;
            }
        } else if ((LiveAbLabelSetting.INSTANCE.getIntValue("linkmic_mic_pos_loading_optimize") & 2) == 0) {
            return false;
        }
        return true;
    }

    public static void LIZIZ(SeiAppData seiAppData) {
        Map map;
        String str;
        Map map2 = seiAppData.businessExtraInfo;
        String str2 = seiAppData.anchorLinkMicId;
        if (Intrinsics.LJI(LIZ, str2)) {
            return;
        }
        try {
            LIZIZ = 0;
            if (map2 != null && (map = (Map) map2.get("loadingOpt")) != null && (str = (String) map.get("value")) != null) {
                Integer numLJIIJJI = C752902xx.LJIIJJI(str);
                LIZIZ = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
            }
            LIZ = str2;
        } catch (Exception e) {
            06Q7.LJ("LinkMicMicPosLoadingOptimizeSettingHelper", e.toString());
        }
    }

    public static void LIZJ() {
        0PnL r5;
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            LiveAbLabelSetting liveAbLabelSetting = LiveAbLabelSetting.INSTANCE;
            if (liveAbLabelSetting.getIntValue("linkmic_mic_pos_loading_optimize") <= 0 || (r5 = 0J9T.LJIIIIZZ().LJJJJJ()) == null) {
                return;
            }
            r5.LJIL("loadingOpt", C754102y9.LJIILJJIL(new Pair("value", String.valueOf(liveAbLabelSetting.getIntValue("linkmic_mic_pos_loading_optimize")))), true);
        }
    }
}
