package X;

import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedRepostPreviewsResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM$loadSuggestionGroups$2$repost$1", f = "HighlightsMixedPreviewVM.kt", l = {481}, m = "invokeSuspend")
/* renamed from: X.0tHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155350tHj extends 03z8 implements Function2<033M, 03z4<? super StoryHighlightMixedRepostPreviewsResponse>, Object> {
    public int LL;
    public final /* synthetic */ HighlightsMixedPreviewVM LLJJIJI;
    public final /* synthetic */ C0tGZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155350tHj(HighlightsMixedPreviewVM highlightsMixedPreviewVM, C0tGZ c0tGZ, 03z4<? super C155350tHj> r4) {
        super(2, r4);
        this.LLJJIJI = highlightsMixedPreviewVM;
        this.LLJJIJIIJIL = c0tGZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155350tHj(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsMixedPreviewVM@1f66.loadSuggestionGroups$2$repost$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            HighlightsMixedPreviewVM highlightsMixedPreviewVM = this.LLJJIJI;
            C155320tHg c155320tHg = new C155320tHg(highlightsMixedPreviewVM, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = highlightsMixedPreviewVM.bb3(this, c155320tHg);
            if (obj == objLJFF) {
                02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.loadSuggestionGroups$2$repost$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.loadSuggestionGroups$2$repost$1");
        return obj;
    }
}
