package X;

import com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsService;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsService", f = "StoryHighlightsService.kt", l = {134}, m = "cacheCollections")
/* renamed from: X.0dxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113850dxx extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ StoryHighlightsService LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113850dxx(StoryHighlightsService storyHighlightsService, 03z4<? super C113850dxx> r2) {
        super(r2);
        this.LLJJIJI = storyHighlightsService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsService@b112.cacheCollections$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJI.LIZLLL((String) null, this);
        02xm.LIZIZ("StoryHighlightsService@b112.cacheCollections$1");
        return objLIZLLL;
    }
}
