package X;

import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedRepostPreviewsRequest;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedRepostPreviewsResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM$fetchRepostPreviews$2", f = "HighlightsMixedPreviewVM.kt", l = {511}, m = "invokeSuspend")
/* renamed from: X.0tHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155300tHe extends 03z8 implements Function2<033M, 03z4<? super StoryHighlightMixedRepostPreviewsResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0tGZ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155300tHe(String str, C0tGZ c0tGZ, 03z4<? super C155300tHe> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0tGZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C155300tHe c155300tHe = new C155300tHe(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c155300tHe.LLJJIJI = obj;
        return c155300tHe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StoryHighlightMixedRepostPreviewsResponse storyHighlightMixedRepostPreviewsResponse;
        02xm.LIZ("HighlightsMixedPreviewVM@1f66.fetchRepostPreviews$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJIIJIL;
                C0tGZ c0tGZ = this.LLJJIJIL;
                StoryApi storyApi = StoryApi.LIZIZ;
                StoryHighlightMixedRepostPreviewsRequest storyHighlightMixedRepostPreviewsRequest = new StoryHighlightMixedRepostPreviewsRequest(str, (Integer) null, c0tGZ != null ? true : null, c0tGZ != null ? c0tGZ.LIZ : null, c0tGZ != null ? c0tGZ.LIZIZ : null);
                this.LL = 1;
                obj = storyApi.highlightMixedRepostPreviews(storyHighlightMixedRepostPreviewsRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.fetchRepostPreviews$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            storyHighlightMixedRepostPreviewsResponse = (StoryHighlightMixedRepostPreviewsResponse) obj;
            storyHighlightMixedRepostPreviewsResponse.checkValid();
            030D.constructor-impl(storyHighlightMixedRepostPreviewsResponse);
        } catch (Throwable th) {
            storyHighlightMixedRepostPreviewsResponse = new 030F(th);
            030D.constructor-impl(storyHighlightMixedRepostPreviewsResponse);
        }
        StoryHighlightMixedRepostPreviewsResponse storyHighlightMixedRepostPreviewsResponse2 = 030D.isFailure-impl(storyHighlightMixedRepostPreviewsResponse) ? null : storyHighlightMixedRepostPreviewsResponse;
        02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.fetchRepostPreviews$2");
        return storyHighlightMixedRepostPreviewsResponse2;
    }
}
