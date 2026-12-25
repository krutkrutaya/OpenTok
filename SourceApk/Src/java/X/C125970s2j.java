package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicPlayOptConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import webcast.data.multi_guest_play.ShowConfig;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.TransitionInfo;

/* renamed from: X.0s2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125970s2j {
    public static final boolean LIZ() {
        ShowContent content;
        ShowConfig showConfig;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        return (c0s2XLIZ == null || (content = c0s2XLIZ.getContent()) == null || (showConfig = content.showConfig) == null || showConfig.transitionDurationOfConfig <= 0) ? false : true;
    }

    public static final boolean LIZIZ() {
        boolean z;
        if (04jJ.LIZJ(IInteractService.class).O7()) {
            z = LiveAbLabelSetting.INSTANCE.getBooleanValue("live_show_cache_opt") && LinkMicPlayOptConfigSetting.INSTANCE.isLiveShowCodeTechSwitch();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isLiveShowCacheOptEnable, anchor result=");
            sbLIZ.append(z);
            06Q7.LJIIIZ("LiveShowUtil", 02y4.LIZIZ(sbLIZ));
            return z;
        }
        0STU r0 = 0STU.LIZ;
        Boolean boolLIZJ = 0STU.LIZJ("live_show_cache_opt");
        z = boolLIZJ != null && boolLIZJ.booleanValue() && LinkMicPlayOptConfigSetting.INSTANCE.isLiveShowCodeTechSwitch();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("isLiveShowCacheOptEnable, guest result=");
        sbLIZ2.append(z);
        06Q7.LJIIIZ("LiveShowUtil", 02y4.LIZIZ(sbLIZ2));
        return z;
    }

    public static final boolean LIZJ() {
        ShowContent content;
        TransitionInfo transitionInfo;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        return c0s2XLIZ != null && (content = c0s2XLIZ.getContent()) != null && (transitionInfo = content.transitionInfo) != null && transitionInfo.transitionStartTime > 0 && transitionInfo.transitionDurationOfCurrent > 0 && 0Mqc.LIZ() - transitionInfo.transitionStartTime < transitionInfo.transitionDurationOfCurrent * 1000;
    }
}
