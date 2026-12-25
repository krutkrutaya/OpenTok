package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.MiniDramaAccountService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l8H {
    public static final boolean LIZ(Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        String curUserId;
        String uid;
        if (aweme == null || !aweme.isPaidContent || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || mPaidContentInfo.getShouldShowPreview() || mPaidContentInfo.isVideoPurchased() || mPaidContentInfo.isSeriesPurchased() || mPaidContentInfo.isPaidCollectionIntro()) {
            return false;
        }
        MiniDramaAccountService.LIZ.getClass();
        MiniDramaAccountService miniDramaAccountServiceLIZ = C0l8J.LIZ();
        if (miniDramaAccountServiceLIZ != null && (curUserId = miniDramaAccountServiceLIZ.getCurUserId()) != null) {
            User author = aweme.getAuthor();
            if (author == null || (uid = author.getUid()) == null) {
                uid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (curUserId.equals(uid)) {
                return false;
            }
        }
        return !mPaidContentInfo.isLimitedFreeShortDrama();
    }
}
