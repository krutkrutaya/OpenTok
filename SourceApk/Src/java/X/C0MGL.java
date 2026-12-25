package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;

/* renamed from: X.0mGL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mGL extends 09pk {
    public C0mGL(0AOH r1) {
        super(r1);
    }

    public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, C0m8D c0m8D) {
        0AOH r0 = ((09pk) this).LIZ;
        String str = r0.LIZIZ;
        Aweme aweme = r0.LIZJ;
        C336707if.LIZ().LJLILLLLZI(str, aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        super.LIZIZ(bannerActionType, c0m8D);
    }

    public final boolean LIZJ(VideoItemParams videoItemParams) {
        String aid;
        Aweme aweme;
        String authorUid = null;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            aid = null;
            if (videoItemParams != null) {
            }
            return C336707if.LIZ().LJJJZ(aid, authorUid);
        }
        aid = aweme.getAid();
        Aweme aweme2 = videoItemParams.getAweme();
        if (aweme2 != null) {
            authorUid = AwemeExtKt.getAuthorUid(aweme2);
        }
        return C336707if.LIZ().LJJJZ(aid, authorUid);
    }
}
