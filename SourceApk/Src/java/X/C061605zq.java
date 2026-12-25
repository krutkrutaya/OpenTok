package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.FeedAdaptionRefactorSettingsConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C061605zq extends 02zD implements Function0<FeedAdaptionRefactorSettingsConfig> {
    public C061605zq() {
        super(0);
    }

    public final Object invoke() {
        if (03ox.LIZIZ) {
            return new FeedAdaptionRefactorSettingsConfig(false, true, 0.2f, true, false, false, false, false, true, true, true);
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        FeedAdaptionRefactorSettingsConfig feedAdaptionRefactorSettingsConfig = C060905zj.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("feed_adaption_refactor_exp_settings", FeedAdaptionRefactorSettingsConfig.class, feedAdaptionRefactorSettingsConfig);
        return objLJIIIIZZ == null ? feedAdaptionRefactorSettingsConfig : objLJIIIIZZ;
    }
}
