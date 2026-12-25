package X;

import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09NQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09NQ extends C02zD implements Function0<String> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ VideoFeedMultiTagTrigger LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09NQ(VideoFeedMultiTagTrigger videoFeedMultiTagTrigger, VideoItemParams videoItemParams) {
        super(0);
        this.LL = videoItemParams;
        this.LLJJIJI = videoFeedMultiTagTrigger;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return C584608j4.LIZ(this.LL, this.LLJJIJI.df());
    }
}
