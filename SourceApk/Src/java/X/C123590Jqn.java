package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.ZeroCommentOptConfig;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* renamed from: X.0Jqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123590Jqn {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        AwemeStatistics statistics;
        AwemeCommentConfig commentConfig;
        ZeroCommentOptConfig zeroCommentOptConfig;
        Long l;
        if (aweme == null) {
            return false;
        }
        AwemeCommentConfig commentConfig2 = aweme.getCommentConfig();
        if ((commentConfig2 != null && commentConfig2.pollId != null && 0Nwh.LIZIZ()) || (statistics = aweme.getStatistics()) == null || statistics.getCommentCount() > 0 || (commentConfig = aweme.getCommentConfig()) == null || (zeroCommentOptConfig = commentConfig.zeroCommentOpt) == null || (l = zeroCommentOptConfig.expireTimeInSecond) == null) {
            return false;
        }
        long jLongValue = l.longValue();
        return jLongValue > 0 && jLongValue * ((long) LSPassThroughRecordSizeConfig.DEFAULT) >= System.currentTimeMillis();
    }

    public static long LIZIZ(Aweme aweme) {
        AwemeCommentConfig commentConfig;
        ZeroCommentOptConfig zeroCommentOptConfig;
        Long l;
        if (aweme == null || (commentConfig = aweme.getCommentConfig()) == null || (zeroCommentOptConfig = commentConfig.zeroCommentOpt) == null || (l = zeroCommentOptConfig.expireTimeInSecond) == null) {
            return -1L;
        }
        return l.longValue();
    }
}
