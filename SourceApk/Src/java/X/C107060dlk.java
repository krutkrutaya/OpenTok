package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.experiment.FakeMessageConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dlk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107060dlk extends 02zD implements Function0<FakeMessageConfig.Config> {
    public C107060dlk() {
        super(0);
    }

    public final Object invoke() {
        FakeMessageConfig.Config config;
        try {
            config = (FakeMessageConfig.Config) SettingsManager.LIZLLL().LJIIIIZZ("tt_im_fake_message_config", FakeMessageConfig.Config.class, FakeMessageConfig.LIZIZ);
            030D.constructor-impl(config);
        } catch (Throwable th) {
            config = new 030F(th);
            030D.constructor-impl(config);
        }
        if (!030D.isFailure-impl(config) && config != null) {
            return config;
        }
        FakeMessageConfig.LIZ.getClass();
        return FakeMessageConfig.LIZIZ;
    }
}
