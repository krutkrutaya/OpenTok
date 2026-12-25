package X;

import com.bytedance.android.livesdk.livesetting.subscription.LivePcsTurnOffSubSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0gh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131120gh7 {
    public static final void LIZ(LiveMode liveMode) {
        if (C30430H7a.LJJJJI(liveMode != null ? Boolean.valueOf(0JsW.LIZLLL(liveMode)) : null) && !04jJ.LIZJ(IHostAppContext.class).isCoin() && LivePcsTurnOffSubSetting.turnOffSub()) {
            04jJ.LIZJ(IHostAppContext.class).isM2();
        }
    }
}
