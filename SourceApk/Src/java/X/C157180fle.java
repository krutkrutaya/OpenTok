package X;

import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedStoryPreviewsResponse;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM$maybeHydrate$1", f = "HighlightsMixedPreviewVM.kt", l = {674}, m = "invokeSuspend")
/* renamed from: X.0fle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157180fle extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ HighlightsMixedPreviewVM LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157180fle(HighlightsMixedPreviewVM highlightsMixedPreviewVM, List<String> list, 03z4<? super C157180fle> r4) {
        super(2, r4);
        this.LLJJIJI = highlightsMixedPreviewVM;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C157180fle(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsMixedPreviewVM@1f66.maybeHydrate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C157170fld c157170fld = new C157170fld(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c157170fld);
            if (obj == objLJFF) {
                02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.maybeHydrate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StoryHighlightMixedStoryPreviewsResponse storyHighlightMixedStoryPreviewsResponse = (StoryHighlightMixedStoryPreviewsResponse) obj;
        if (storyHighlightMixedStoryPreviewsResponse == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.maybeHydrate$1");
            return unit;
        }
        03gj r2 = this.LLJJIJI.LL;
        r2.setValue(0tFp.LIZ((0tFp) r2.getValue(), (List) null, 02y9.LJIILLIIL(((0tFp) this.LLJJIJI.LL.getValue()).LIZIZ, storyHighlightMixedStoryPreviewsResponse.awemeIdToPreview), 06Y8.LJIILL(((0tFp) this.LLJJIJI.LL.getValue()).LIZJ, storyHighlightMixedStoryPreviewsResponse.failedItems.keySet()), false, false, 25));
        List<String> list = this.LLJJIJIIJIL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (Object obj2 : list) {
                if (storyHighlightMixedStoryPreviewsResponse.awemeIdToPreview.containsKey(obj2) || storyHighlightMixedStoryPreviewsResponse.failedItems.containsKey(obj2)) {
                    this.LLJJIJI.Qa3();
                    break;
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.maybeHydrate$1");
        return unit2;
    }
}
