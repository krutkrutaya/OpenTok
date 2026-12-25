package X;

import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAvailableAwemesResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM$loadAwemePreviewList$response$1", f = "StoryHighlightsCreationVM.kt", l = {278}, m = "invokeSuspend")
/* renamed from: X.0tGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155120tGm extends 03z8 implements Function2<033M, 03z4<? super StoryHighlightAvailableAwemesResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StoryHighlightsCreationVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155120tGm(StoryHighlightsCreationVM storyHighlightsCreationVM, 03z4<? super C155120tGm> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = storyHighlightsCreationVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C155120tGm c155120tGm = new C155120tGm(this.LLJJIJIIJIL, r4);
        c155120tGm.LLJJIJI = obj;
        return c155120tGm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StoryHighlightAvailableAwemesResponse storyHighlightAvailableAwemesResponse;
        02xm.LIZ("StoryHighlightsCreationVM@6e8.loadAwemePreviewList$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                StoryHighlightsCreationVM storyHighlightsCreationVM = this.LLJJIJIIJIL;
                StoryApi storyApi = StoryApi.LIZIZ;
                Long l = ((C0tG5) storyHighlightsCreationVM.LL.getValue()).LJ;
                StoryHighlightCollection storyHighlightCollection = storyHighlightsCreationVM.LLJJJJLIIL;
                String str = storyHighlightCollection != null ? storyHighlightCollection.collectionId : null;
                this.LL = 1;
                obj = storyApi.highlightAvailableAwemes(l, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("StoryHighlightsCreationVM@6e8.loadAwemePreviewList$response$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            storyHighlightAvailableAwemesResponse = (StoryHighlightAvailableAwemesResponse) obj;
            030D.constructor-impl(storyHighlightAvailableAwemesResponse);
        } catch (Throwable th) {
            storyHighlightAvailableAwemesResponse = new 030F(th);
            030D.constructor-impl(storyHighlightAvailableAwemesResponse);
        }
        StoryHighlightAvailableAwemesResponse storyHighlightAvailableAwemesResponse2 = 030D.isFailure-impl(storyHighlightAvailableAwemesResponse) ? null : storyHighlightAvailableAwemesResponse;
        02xm.LIZIZ("StoryHighlightsCreationVM@6e8.loadAwemePreviewList$response$1");
        return storyHighlightAvailableAwemesResponse2;
    }
}
