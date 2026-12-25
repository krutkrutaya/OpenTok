package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.OverlayNativeConfig;
import com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo;

/* renamed from: X.09A5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09A5 {
    public static final int LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        OverlayNativeConfig overlayNativeConfig;
        if (aweme == null || !aweme.isAd() || (awemeRawAd = aweme.getAwemeRawAd()) == null || (overlayNativeConfig = awemeRawAd.getOverlayNativeConfig()) == null) {
            return 0;
        }
        return overlayNativeConfig.backgroundStyleType;
    }

    public static final String LIZIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        OverlayNativeConfig overlayNativeConfig;
        boolean z = false;
        if (aweme != null && aweme.isAd()) {
            z = true;
        }
        if (!z || (awemeRawAd = aweme.getAwemeRawAd()) == null || (overlayNativeConfig = awemeRawAd.getOverlayNativeConfig()) == null) {
            return null;
        }
        return overlayNativeConfig.closeText;
    }

    public static final boolean LIZJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        OverlayNativeConfig overlayNativeConfig;
        if (aweme == null || !aweme.isAd() || (awemeRawAd = aweme.getAwemeRawAd()) == null || (overlayNativeConfig = awemeRawAd.getOverlayNativeConfig()) == null) {
            return false;
        }
        return overlayNativeConfig.autoPlay;
    }

    public static final boolean LIZLLL(Aweme aweme) {
        PublishPreviewInfo previewData = AwemeBizExtKt.getPreviewData(aweme);
        return previewData != null && previewData.inPublishing;
    }
}
