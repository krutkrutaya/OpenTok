package X;

import android.view.View;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchFeedbackOptionalDetailFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1559412ga extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SearchFeedbackOptionalDetailFragment LLJJIJI;
    public final /* synthetic */ 0Gcg LLJJIJIIJIL;
    public final /* synthetic */ FeedbackMultipleChoice LLJJIJIL;
    public final /* synthetic */ Function1<0Gcg, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1559412ga(View view, SearchFeedbackOptionalDetailFragment searchFeedbackOptionalDetailFragment, 0Gcg r4, FeedbackMultipleChoice feedbackMultipleChoice, Function1<? super 0Gcg, Unit> function1) {
        super(1);
        this.LL = view;
        this.LLJJIJI = searchFeedbackOptionalDetailFragment;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = feedbackMultipleChoice;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj) {
        0Gcl.LJI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (String) obj, this.LLJJJ);
        return Unit.LIZ;
    }
}
