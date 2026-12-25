package X;

import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ButtonBanner$ButtonSpec;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import java.util.List;
import kotlin.jvm.internal.AwS233S0300000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m8V {
    public static final C0m8V LIZ = new C0m8V();

    public static final ButtonBanner$ButtonSpec LIZ(BannerCommonTailAction bannerCommonTailAction, FeedCommonBannerProtocol feedCommonBannerProtocol, int i, C0m91 c0m91, C0mEL c0mEL) {
        BannerCommonAction bannerCommonAction;
        List list = bannerCommonTailAction.actions;
        if (list == null || (bannerCommonAction = (BannerCommonAction) C03SI.LJJLIIIJ(i, list)) == null) {
            return null;
        }
        String str = bannerCommonAction.text;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new ButtonBanner$ButtonSpec(str, new AwS233S0300000_21_I1(feedCommonBannerProtocol, c0m91, bannerCommonAction, 17), true, c0mEL);
    }
}
