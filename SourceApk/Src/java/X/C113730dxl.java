package X;

import com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager", f = "StoryHighlightsMyDataManager.kt", l = {212}, m = "cacheCollections")
/* renamed from: X.0dxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113730dxl extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StoryHighlightsMyDataManager LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113730dxl(StoryHighlightsMyDataManager storyHighlightsMyDataManager, 03z4<? super C113730dxl> r2) {
        super(r2);
        this.LLJJIJIIJIL = storyHighlightsMyDataManager;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsMyDataManager@3b8f.cacheCollections$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJJJI = this.LLJJIJIIJIL.LJJJJI((List) null, this);
        02xm.LIZIZ("StoryHighlightsMyDataManager@3b8f.cacheCollections$1");
        return objLJJJJI;
    }
}
