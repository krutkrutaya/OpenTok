package X;

import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ASU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ASU<T> implements 03gY {
    public final /* synthetic */ VideoFavoriteVM LL;

    public C0ASU(VideoFavoriteVM videoFavoriteVM) {
        this.LL = videoFavoriteVM;
    }

    public final Object emit(Object obj, 03z4 r7) {
        Aweme aweme;
        AwemeStatistics statistics;
        Aweme aweme2;
        07oV r6 = (07oV) obj;
        String str = r6.LIZ;
        VideoItemParams videoItemParams = (VideoItemParams) this.LL.getItem();
        if (!Intrinsics.LJI(str, (videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getAid())) {
            return Unit.LIZ;
        }
        int i = 0QqQ.LIZ[r6.LIZJ.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            if (r6.LIZJ == 07oT.OPTIMISTIC) {
                if (((Boolean) r6.LIZIZ).booleanValue()) {
                    VideoFavoriteVM videoFavoriteVM = this.LL;
                    videoFavoriteVM.ab3(videoFavoriteVM.LL + 1);
                } else {
                    this.LL.ab3(r4.LL - 1);
                }
            }
            if (r6.LIZJ == 07oT.ROLLBACK) {
                VideoFavoriteVM videoFavoriteVM2 = this.LL;
                VideoItemParams videoItemParams2 = (VideoItemParams) videoFavoriteVM2.getItem();
                videoFavoriteVM2.ab3((videoItemParams2 == null || (aweme = videoItemParams2.getAweme()) == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getCollectCount());
                this.LL.Ya3(r6.LIZ, ((Boolean) r6.LIZIZ).booleanValue());
                this.LL.Xa3(r6.LIZ, ((Boolean) r6.LIZIZ).booleanValue());
            }
            AbstractC2360050b abstractC2360050bPa3 = this.LL.Pa3();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VideoFavoriteVM onPrepared awemeCollectionNotifier collect: ");
            sbLIZ.append(r6);
            abstractC2360050bPa3.LJ(02y4.LIZIZ(sbLIZ));
            VideoFavoriteVM videoFavoriteVM3 = this.LL;
            videoFavoriteVM3.setState(new 0QqR(videoFavoriteVM3, r6));
        }
        return Unit.LIZ;
    }
}
