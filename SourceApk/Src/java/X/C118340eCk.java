package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.service.ISeriesPlayNextService;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.0eCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118340eCk implements 1UHk {
    public final VideoItemParams LIZ;
    public final 033M LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 32));
    public 040a LIZLLL;
    public int LJ;

    public C118340eCk(VideoItemParams videoItemParams, 033M r4) {
        this.LIZ = videoItemParams;
        this.LIZIZ = r4;
    }

    public final Long LIZ() {
        Aweme aweme;
        PaidContentInfo mPaidContentInfo;
        VideoItemParams videoItemParams = this.LIZ;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null) {
            return null;
        }
        return Long.valueOf(mPaidContentInfo.getPaidCollectionId());
    }

    public final Aweme LLLFZ() {
        Aweme aweme;
        Long lLIZ;
        ISeriesPlayNextService iSeriesPlayNextService;
        PaidVideoItem paidVideoItemNextVideo;
        VideoItemParams videoItemParams = this.LIZ;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (lLIZ = LIZ()) == null) {
            return null;
        }
        long jLongValue = lLIZ.longValue();
        String aid = aweme.getAid();
        if (aid == null || (iSeriesPlayNextService = (ISeriesPlayNextService) this.LIZJ.getValue()) == null || (paidVideoItemNextVideo = iSeriesPlayNextService.nextVideo(aid, jLongValue)) == null) {
            return null;
        }
        return paidVideoItemNextVideo.aweme;
    }

    public final void LLLI(AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        Aweme aweme;
        int i;
        Long lLIZ = LIZ();
        if (lLIZ != null) {
            long jLongValue = lLIZ.longValue();
            VideoItemParams videoItemParams = this.LIZ;
            if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || aweme.getAid() == null) {
                return;
            }
            040a r0 = this.LIZLLL;
            if (r0 != null && r0.isCompleted()) {
                this.LIZLLL = null;
            }
            if (this.LIZLLL == null && LLLFZ() == null && (i = this.LJ) < 5) {
                this.LJ = i + 1;
                this.LIZLLL = 040A.LIZLLL(this.LIZIZ, 03M1.LIZJ, (040F) null, new C118330eCj(this, jLongValue, awS531S0100000_41_I1, null), 2);
            }
        }
    }

    public final void LLLII() {
        Aweme aweme;
        this.LJ = 0;
        VideoItemParams videoItemParams = this.LIZ;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            return;
        }
        ISeriesPlayNextService iSeriesPlayNextService = (ISeriesPlayNextService) this.LIZJ.getValue();
        if (iSeriesPlayNextService != null) {
            iSeriesPlayNextService.checkAndRemoveCache(aweme);
        }
        LLLIIII();
    }

    public final void LLLIIII() {
        040a r1 = this.LIZLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZLLL = null;
        this.LJ = 0;
    }

    public final void clearCache() {
        Long lLIZ = LIZ();
        if (lLIZ != null) {
            long jLongValue = lLIZ.longValue();
            ISeriesPlayNextService iSeriesPlayNextService = (ISeriesPlayNextService) this.LIZJ.getValue();
            if (iSeriesPlayNextService != null) {
                iSeriesPlayNextService.clearVideoListCache(jLongValue);
            }
        }
    }
}
