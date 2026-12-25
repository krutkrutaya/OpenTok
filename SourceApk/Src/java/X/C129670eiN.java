package X;

import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsService;
import kotlin.Pair;

/* renamed from: X.0eiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129670eiN implements 0LZB {
    public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r7) {
        IStoryHighlightsService iStoryHighlightsService = (IStoryHighlightsService) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsService.class, false, false, false, 14, (Object) null);
        if (iStoryHighlightsService != null) {
            return iStoryHighlightsService.LIZ(r7);
        }
        return null;
    }
}
