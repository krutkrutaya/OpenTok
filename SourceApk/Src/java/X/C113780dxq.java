package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse;
import com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager", f = "StoryHighlightsMyDataManager.kt", l = {318, 333}, m = "createCollection")
/* renamed from: X.0dxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113780dxq extends 03z6 {
    public Object LL;
    public StoryHighlightCreateOrUpdateResponse LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ StoryHighlightsMyDataManager LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113780dxq(StoryHighlightsMyDataManager storyHighlightsMyDataManager, 03z4<? super C113780dxq> r2) {
        super(r2);
        this.LLJJIJIL = storyHighlightsMyDataManager;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsMyDataManager@3b8f.createCollection$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJJI = this.LLJJIJIL.LJJI((Context) null, (String) null, (String) null, (String) null, (StoryHighlightCollection.CoverType) null, (List) null, (String) null, (List) null, this);
        02xm.LIZIZ("StoryHighlightsMyDataManager@3b8f.createCollection$1");
        return objLJJI;
    }
}
