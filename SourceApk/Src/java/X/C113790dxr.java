package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse;
import com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager", f = "StoryHighlightsMyDataManager.kt", l = {371, 383}, m = "updateCollection")
/* renamed from: X.0dxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113790dxr extends 03z6 {
    public StoryHighlightCollection LL;
    public StoryHighlightCreateOrUpdateResponse LLJJIJI;
    public StoryHighlightCreateOrUpdateResponse LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ StoryHighlightsMyDataManager LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113790dxr(StoryHighlightsMyDataManager storyHighlightsMyDataManager, 03z4<? super C113790dxr> r2) {
        super(r2);
        this.LLJJJ = storyHighlightsMyDataManager;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsMyDataManager@3b8f.updateCollection$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJIILL = this.LLJJJ.LJIILL((Context) null, (StoryHighlightCollection) null, (String) null, (String) null, (String) null, (StoryHighlightCollection.CoverType) null, (List) null, (String) null, this);
        02xm.LIZIZ("StoryHighlightsMyDataManager@3b8f.updateCollection$1");
        return objLJIILL;
    }
}
