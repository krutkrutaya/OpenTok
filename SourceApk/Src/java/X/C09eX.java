package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;

/* renamed from: X.09eX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09eX implements 08lw<VideoItemParams> {
    public final /* synthetic */ BaseCellContentComponent<?> LIZ;

    public C09eX(BaseCellContentComponent<?> baseCellContentComponent) {
        this.LIZ = baseCellContentComponent;
    }

    public final VideoItemParams LIZ() {
        return (VideoItemParams) 08fg.LIZ(this.LIZ);
    }

    public final String LJLI() {
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(this.LIZ);
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            return null;
        }
        return aweme.getAid();
    }

    public final String getLogId() {
        Aweme aweme;
        String requestId;
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(this.LIZ);
        return (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (requestId = aweme.getRequestId()) == null) ? "" : requestId;
    }

    public final String getScene() {
        String strLJ = 07qc.LJ(this.LIZ.df());
        return strLJ == null ? "" : strLJ;
    }
}
