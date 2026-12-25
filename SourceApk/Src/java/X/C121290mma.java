package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.stemfeed.settings.StemFeedConfig;
import com.ss.android.ugc.aweme.stemfeed.settings.WelcomePopup;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121290mma {
    public static final StemFeedConfig LIZ = new StemFeedConfig(new WelcomePopup(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), null, null);

    public static final StemFeedConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        StemFeedConfig stemFeedConfig = LIZ;
        StemFeedConfig stemFeedConfig2 = (StemFeedConfig) settingsManagerLIZLLL.LJIIIIZZ("stem_feed", StemFeedConfig.class, stemFeedConfig);
        return stemFeedConfig2 != null ? stemFeedConfig2 : stemFeedConfig;
    }
}
