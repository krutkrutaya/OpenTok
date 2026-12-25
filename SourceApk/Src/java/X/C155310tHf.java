package X;

import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedStoryIdsRequest;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedStoryIdsResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM$fetchStoryIds$2", f = "HighlightsMixedPreviewVM.kt", l = {495}, m = "invokeSuspend")
/* renamed from: X.0tHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155310tHf extends 03z8 implements Function2<033M, 03z4<? super StoryHighlightMixedStoryIdsResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0tGZ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155310tHf(String str, C0tGZ c0tGZ, 03z4<? super C155310tHf> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0tGZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C155310tHf c155310tHf = new C155310tHf(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c155310tHf.LLJJIJI = obj;
        return c155310tHf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StoryHighlightMixedStoryIdsResponse storyHighlightMixedStoryIdsResponse;
        02xm.LIZ("HighlightsMixedPreviewVM@1f66.fetchStoryIds$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJIIJIL;
                C0tGZ c0tGZ = this.LLJJIJIL;
                StoryApi storyApi = StoryApi.LIZIZ;
                StoryHighlightMixedStoryIdsRequest storyHighlightMixedStoryIdsRequest = new StoryHighlightMixedStoryIdsRequest(str, c0tGZ != null ? true : null, c0tGZ != null ? c0tGZ.LIZ : null, c0tGZ != null ? c0tGZ.LIZIZ : null);
                this.LL = 1;
                obj = storyApi.highlightMixedStoryIds(storyHighlightMixedStoryIdsRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.fetchStoryIds$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            storyHighlightMixedStoryIdsResponse = (StoryHighlightMixedStoryIdsResponse) obj;
            storyHighlightMixedStoryIdsResponse.checkValid();
            030D.constructor-impl(storyHighlightMixedStoryIdsResponse);
        } catch (Throwable th) {
            storyHighlightMixedStoryIdsResponse = new 030F(th);
            030D.constructor-impl(storyHighlightMixedStoryIdsResponse);
        }
        StoryHighlightMixedStoryIdsResponse storyHighlightMixedStoryIdsResponse2 = 030D.isFailure-impl(storyHighlightMixedStoryIdsResponse) ? null : storyHighlightMixedStoryIdsResponse;
        02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.fetchStoryIds$2");
        return storyHighlightMixedStoryIdsResponse2;
    }
}
