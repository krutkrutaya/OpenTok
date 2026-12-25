package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kqc, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kqc {
    public static final boolean LIZ(Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        String pineDramaCardType;
        if (aweme != null) {
            if (aweme.isAd()) {
                return true;
            }
            if (aweme != null && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) != null && (pineDramaCardType = paidContentMiniDramaInfoLIZLLL.getPineDramaCardType()) != null && pineDramaCardType.length() != 0) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        return aweme != null && aweme.getAwemeType() == 106;
    }

    public static final boolean LIZJ(Aweme aweme) {
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        if (aweme == null || aweme.getAwemeType() != 106) {
            return false;
        }
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        return Intrinsics.LJI((mPaidContentInfo == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) == null) ? null : paidContentMiniDramaInfoLIZLLL.getPineDramaCardType(), "mid_insert_blocking_card");
    }

    public static final boolean LIZLLL(Aweme aweme) {
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        if (aweme == null || aweme.getAwemeType() != 106) {
            return false;
        }
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        return Intrinsics.LJI((mPaidContentInfo == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) == null) ? null : paidContentMiniDramaInfoLIZLLL.getPineDramaCardType(), "end_of_episode_completion_card");
    }

    public static final boolean LJ(Aweme aweme) {
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        if (aweme == null || aweme.getAwemeType() != 106) {
            return false;
        }
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        return Intrinsics.LJI((mPaidContentInfo == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) == null) ? null : paidContentMiniDramaInfoLIZLLL.getPineDramaCardType(), "mid_insert_non_blocking_card");
    }
}
