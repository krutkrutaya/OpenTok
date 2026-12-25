package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.feed.platform.popup.exp.FeedPopupManagerBugfixConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0813, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0813 extends C02zD implements Function0<FeedPopupManagerBugfixConfig> {
    public AnonymousClass0813() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.feed.platform.popup.exp.FeedPopupManagerBugfixConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final FeedPopupManagerBugfixConfig invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        FeedPopupManagerBugfixConfig feedPopupManagerBugfixConfig = AnonymousClass0812.LIZ;
        ?? LJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("feed_popup_manager_bugfix", FeedPopupManagerBugfixConfig.class, feedPopupManagerBugfixConfig);
        return LJIIIIZZ != 0 ? LJIIIIZZ : feedPopupManagerBugfixConfig;
    }
}
