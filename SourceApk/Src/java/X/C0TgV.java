package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C0tGV extends 03Js implements Function0<Unit> {
    public C0tGV(HighlightsMixedPreviewVM highlightsMixedPreviewVM) {
        super(0, highlightsMixedPreviewVM, HighlightsMixedPreviewVM.class, "resetSuggestionSelection", "resetSuggestionSelection$story_release()V", 0);
    }

    public final Object invoke() {
        03gQ r0;
        HighlightsMixedPreviewVM highlightsMixedPreviewVM = (HighlightsMixedPreviewVM) ((02zp) this).receiver;
        if (highlightsMixedPreviewVM.LLJJJIL.LIZIZ(null)) {
            C155020tGc c155020tGc = highlightsMixedPreviewVM.LLJJJJLIIL;
            if (c155020tGc != null) {
                c155020tGc.invoke(null, 03FD.INSTANCE);
            }
            0LMd r02 = (0LMd) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
            highlightsMixedPreviewVM.Xa3((r02 == null || (r0 = r02.LJJJIL()) == null) ? null : (0LMi) r0.getValue());
        }
        return Unit.LIZ;
    }
}
