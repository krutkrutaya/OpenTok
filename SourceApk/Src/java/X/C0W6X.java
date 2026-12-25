package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.prompts.api.experiments.PromptUFCExtrasConfig;

/* renamed from: X.0w6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w6X {
    public static final PromptUFCExtrasConfig LIZ;
    public static final long LIZIZ;
    public static final long LIZJ;
    public static final boolean LIZLLL;

    static {
        09UP.LJI.getClass();
        LIZ = new PromptUFCExtrasConfig(2200L, 400L, 09UP.LJI().isDebug(), null);
        LIZIZ = LIZ().maxWaitDuration;
        LIZJ = LIZ().bufferDuration;
        LIZLLL = LIZ().enableLogs;
    }

    public static PromptUFCExtrasConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PromptUFCExtrasConfig promptUFCExtrasConfig = LIZ;
        PromptUFCExtrasConfig promptUFCExtrasConfig2 = (PromptUFCExtrasConfig) settingsManagerLIZLLL.LJIIIIZZ("im_prompt_ufc_config", PromptUFCExtrasConfig.class, promptUFCExtrasConfig);
        return promptUFCExtrasConfig2 != null ? promptUFCExtrasConfig2 : promptUFCExtrasConfig;
    }
}
