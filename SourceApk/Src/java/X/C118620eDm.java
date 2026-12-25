package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.feed.immersive.component.post.HighlightStoryTagComponent;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsAwemeDetailResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.component.post.HighlightStoryTagComponent$jumpToHighlightsFeed$1$requestDeferred$1", f = "HighlightStoryTagComponent.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0eDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118620eDm extends 03z8 implements Function2<033M, 03z4<? super StoryHighlightsAwemeDetailResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ HighlightStoryTagComponent LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118620eDm(String str, HighlightStoryTagComponent highlightStoryTagComponent, 03z4<? super C118620eDm> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = highlightStoryTagComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C118620eDm c118620eDm = new C118620eDm(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c118620eDm.LLJJIJI = obj;
        return c118620eDm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StoryHighlightsAwemeDetailResponse storyHighlightsAwemeDetailResponse;
        02xm.LIZ("HighlightStoryTagComponent@e5f5.jumpToHighlightsFeed$1$requestDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJIIJIL;
                HighlightStoryTagComponent highlightStoryTagComponent = this.LLJJIJIL;
                StoryApi storyApi = StoryApi.LIZIZ;
                String aid = ((VideoItemParams) 08fg.LIZ(highlightStoryTagComponent)).getAweme().getAid();
                Integer numLJ = 07Hl.LJ(EnumC118630eDn.SKYLIGHT_TAG.getValue());
                Boolean bool = 0Arv.LIZ() ? true : null;
                this.LL = 1;
                obj = storyApi.highlightAwemeDetail(str, aid, numLJ, bool, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("HighlightStoryTagComponent@e5f5.jumpToHighlightsFeed$1$requestDeferred$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            storyHighlightsAwemeDetailResponse = (StoryHighlightsAwemeDetailResponse) obj;
            030D.constructor-impl(storyHighlightsAwemeDetailResponse);
        } catch (Throwable th) {
            storyHighlightsAwemeDetailResponse = new 030F(th);
            030D.constructor-impl(storyHighlightsAwemeDetailResponse);
        }
        StoryHighlightsAwemeDetailResponse storyHighlightsAwemeDetailResponse2 = 030D.isFailure-impl(storyHighlightsAwemeDetailResponse) ? null : storyHighlightsAwemeDetailResponse;
        02xm.LIZIZ("HighlightStoryTagComponent@e5f5.jumpToHighlightsFeed$1$requestDeferred$1");
        return storyHighlightsAwemeDetailResponse2;
    }
}
