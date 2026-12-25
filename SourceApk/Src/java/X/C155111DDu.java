package X;

import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1DDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155111DDu {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnumC155091DDs enumC155091DDs) {
        AwemeRawAd awemeRawAd;
        02zH r0 = C07CT.LIZ;
        Aweme aweme = C07CT.LIZIZ;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        try {
            ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJI(enumC155091DDs.getValue(), awemeRawAd, 02y9.LJII());
        } catch (Throwable unused) {
        }
    }
}
