package X;

import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedRepostPreviewsResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedStoryIdsResponse;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM$loadSuggestionGroups$2", f = "HighlightsMixedPreviewVM.kt", l = {482, 482}, m = "invokeSuspend")
/* renamed from: X.0tHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155340tHi extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends StoryHighlightMixedStoryIdsResponse, ? extends StoryHighlightMixedRepostPreviewsResponse>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ HighlightsMixedPreviewVM LLJJIJIIJIL;
    public final /* synthetic */ C0tGZ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155340tHi(HighlightsMixedPreviewVM highlightsMixedPreviewVM, C0tGZ c0tGZ, 03z4<? super C155340tHi> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = highlightsMixedPreviewVM;
        this.LLJJIJIL = c0tGZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C155340tHi c155340tHi = new C155340tHi(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c155340tHi.LLJJIJI = obj;
        return c155340tHi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv r0;
        Object obj2;
        02xm.LIZ("HighlightsMixedPreviewVM@1f66.loadSuggestionGroups$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            06kK r3 = 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C155360tHk(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            r0 = 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C155350tHj(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            this.LLJJIJI = r0;
            this.LL = 1;
            obj = r3.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.loadSuggestionGroups$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LLJJIJI;
                042g.LIZIZ(obj);
                Pair pair = new Pair(obj2, obj);
                02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.loadSuggestionGroups$2");
                return pair;
            }
            r0 = (06Yv) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = obj;
        this.LL = 2;
        Object objLJJIJIL = r0.LJJIJIL(this);
        if (objLJJIJIL == objLJFF) {
            02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.loadSuggestionGroups$2");
            return objLJFF;
        }
        obj2 = obj;
        obj = objLJJIJIL;
        Pair pair2 = new Pair(obj2, obj);
        02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.loadSuggestionGroups$2");
        return pair2;
    }
}
