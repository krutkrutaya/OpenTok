package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsMixedPreviewScreenKt$HighlightsMixedPreviewScreen$1$4$1$1", f = "HighlightsMixedPreviewScreen.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0flb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157150flb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryHighlightsCreationVM LL;
    public final /* synthetic */ HighlightsMixedPreviewVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157150flb(StoryHighlightsCreationVM storyHighlightsCreationVM, HighlightsMixedPreviewVM highlightsMixedPreviewVM, 03z4<? super C157150flb> r4) {
        super(2, r4);
        this.LL = storyHighlightsCreationVM;
        this.LLJJIJI = highlightsMixedPreviewVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C157150flb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.Ta3()) {
            this.LLJJIJI.LLLFZ = new C157140fla(this.LL, null);
        }
        HighlightsMixedPreviewVM highlightsMixedPreviewVM = this.LLJJIJI;
        if (!highlightsMixedPreviewVM.LLL) {
            highlightsMixedPreviewVM.LLL = true;
            040A.LIZLLL(ViewModelKt.getViewModelScope(highlightsMixedPreviewVM), (CoroutineContext) null, (040F) null, new C157120flY(highlightsMixedPreviewVM, null), 3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$1$1");
        return unit;
    }
}
