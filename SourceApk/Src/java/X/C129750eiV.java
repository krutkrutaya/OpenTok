package X;

import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel;
import kotlin.Pair;

/* renamed from: X.0eiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129750eiV implements 0LZB {
    public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("repost_feed_detail_vm_");
        sbLIZ.append(r4.getFromActivityHashCode());
        return new Pair<>(02y4.LIZIZ(sbLIZ), RepostFeedDetailViewModel.class);
    }
}
