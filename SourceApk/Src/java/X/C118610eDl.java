package X;

import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsAwemeDetailResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.component.post.HighlightStoryTagComponent$jumpToHighlightsFeed$1$showLoadingJob$1", f = "HighlightStoryTagComponent.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.0eDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118610eDl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<StoryHighlightsAwemeDetailResponse> LLJJIJI;
    public final /* synthetic */ 02nm LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118610eDl(06Yv<StoryHighlightsAwemeDetailResponse> r2, 02nm r3, 05Kr r4, 03z4<? super C118610eDl> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C118610eDl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightStoryTagComponent@e5f5.jumpToHighlightsFeed$1$showLoadingJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("HighlightStoryTagComponent@e5f5.jumpToHighlightsFeed$1$showLoadingJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJI.isCompleted()) {
            00fM.y4(this.LLJJIJIIJIL);
            this.LLJJIJIL.element = true;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighlightStoryTagComponent@e5f5.jumpToHighlightsFeed$1$showLoadingJob$1");
        return unit;
    }
}
