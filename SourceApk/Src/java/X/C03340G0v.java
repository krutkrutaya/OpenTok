package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ab.ResumeLiveInnerPushTtConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03340G0v extends 02zD implements Function0<ResumeLiveInnerPushTtConfig> {
    public C03340G0v() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ResumeLiveInnerPushTtConfig resumeLiveInnerPushTtConfig = C03300G0r.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("live_resume_inner_push_tt_config", ResumeLiveInnerPushTtConfig.class, resumeLiveInnerPushTtConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : resumeLiveInnerPushTtConfig;
    }
}
