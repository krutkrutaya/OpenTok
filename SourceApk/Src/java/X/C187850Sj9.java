package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.livesetting.level.FansClubJoinCommunityUnlockEnableSettings;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubJoinPanelAdaptPadSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

/* renamed from: X.0Sj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187850Sj9 {
    public static final String[] LIZ = {"en", "en-GB"};

    public static Gift LIZ() {
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        return FansClubJoinCommunityUnlockEnableSettings.INSTANCE.getValue() ? iGiftServiceLIZJ.getUnlockedCommunityGift() : iGiftServiceLIZJ.getCommunityGift();
    }

    public static boolean LIZIZ() {
        return 03BU.LJJJIL(0AFJ.LIZ(04jJ.LIZJ(IHostAppContext.class).currentLocale()), LIZ) >= 0;
    }

    public static boolean LIZJ() {
        return LiveFansClubJoinPanelAdaptPadSetting.INSTANCE.getValue() && 04jJ.LIZJ(IHostPad.class).isPad();
    }
}
