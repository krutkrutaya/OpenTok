package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mGP extends 09pk {
    public C0mGP(0AOH r1) {
        super(r1);
    }

    public final void LIZ(int i, String str) {
        0LMT.LIZIZ.LJIIL();
        super.LIZ(i, str);
    }

    public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, C0m8D c0m8D) {
        0LMT.LIZIZ.LJIIL();
        super.LIZIZ(bannerActionType, c0m8D);
    }

    public final boolean LIZJ(VideoItemParams videoItemParams) {
        String aid;
        Aweme aweme;
        0LMT r3 = 0LMT.LIZIZ;
        C0mGR c0mGRLIZJ = r3.LIZJ();
        if (!c0mGRLIZJ.LIZ) {
            String str = c0mGRLIZJ.LIZIZ;
            if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (aid = aweme.getAid()) == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r3.LIZLLL(str, aid);
        }
        return c0mGRLIZJ.LIZ;
    }
}
