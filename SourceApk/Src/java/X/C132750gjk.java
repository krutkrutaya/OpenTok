package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorAIAboutMeWsConfigSetting;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0gjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132750gjk {
    public static final List<C132760gjl> LIZ;

    static {
        LiveAnchorAIAboutMeWsConfigSetting liveAnchorAIAboutMeWsConfigSetting = LiveAnchorAIAboutMeWsConfigSetting.INSTANCE;
        LIZ = Collections.singletonList(new C132760gjl(liveAnchorAIAboutMeWsConfigSetting.getValue().getServiceId(), liveAnchorAIAboutMeWsConfigSetting.getValue().getMethodId()));
    }
}
