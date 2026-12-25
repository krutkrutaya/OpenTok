package X;

import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightDeleteResponse;
import com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager", f = "StoryHighlightsMyDataManager.kt", l = {470, 475}, m = "deleteCollection")
/* renamed from: X.0dxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113800dxs extends 03z6 {
    public Object LL;
    public StoryHighlightDeleteResponse LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ StoryHighlightsMyDataManager LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113800dxs(StoryHighlightsMyDataManager storyHighlightsMyDataManager, 03z4<? super C113800dxs> r2) {
        super(r2);
        this.LLJJIJIL = storyHighlightsMyDataManager;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsMyDataManager@3b8f.deleteCollection$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJJIJLIJ = this.LLJJIJIL.LJJIJLIJ((String) null, this);
        02xm.LIZIZ("StoryHighlightsMyDataManager@3b8f.deleteCollection$1");
        return objLJJIJLIJ;
    }
}
