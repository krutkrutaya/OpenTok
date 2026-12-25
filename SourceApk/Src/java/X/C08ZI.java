package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.experiment.FeedPlayProgressContinueConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08ZI extends C02zD implements Function0<FeedPlayProgressContinueConfig> {
    public C08ZI() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.feed.experiment.FeedPlayProgressContinueConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final FeedPlayProgressContinueConfig invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        FeedPlayProgressContinueConfig feedPlayProgressContinueConfig = C08ZH.LIZIZ;
        ?? LJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("feed_play_progress_continue_config", FeedPlayProgressContinueConfig.class, feedPlayProgressContinueConfig);
        return LJIIIIZZ != 0 ? LJIIIIZZ : feedPlayProgressContinueConfig;
    }
}
