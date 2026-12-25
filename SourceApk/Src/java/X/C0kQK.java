package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;

/* renamed from: X.0kqk, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kqk {
    public static final C0kqk LIZ = new C0kqk();
    public static volatile C0kqf LIZIZ;

    public final synchronized void LIZ(Aweme aweme) {
        PaidContentMiniDramaInfo paidContentMiniDramaInfo;
        if (aweme == null) {
            return;
        }
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        if (mPaidContentInfo == null || (paidContentMiniDramaInfo = mPaidContentInfo.getPaidContentMiniDramaInfo()) == null) {
            return;
        }
        String jumpEpisodeVideoId = paidContentMiniDramaInfo.getJumpEpisodeVideoId();
        Long jumpEpisodeVideoOffsetMs = paidContentMiniDramaInfo.getJumpEpisodeVideoOffsetMs();
        String aid = aweme.getAid();
        if (jumpEpisodeVideoId != null && jumpEpisodeVideoId.length() != 0 && jumpEpisodeVideoOffsetMs != null && jumpEpisodeVideoOffsetMs.longValue() >= 0) {
            LIZIZ = new C0kqf(aid, jumpEpisodeVideoId, jumpEpisodeVideoOffsetMs.longValue());
        }
    }
}
