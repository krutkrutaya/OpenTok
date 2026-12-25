package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gAQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C110850gAQ extends 03Js implements Function0<Unit> {
    public C110850gAQ(Object obj) {
        super(0, obj, FailedReviewViewModel.class, "backClick", "backClick()V", 0);
    }

    public final Object invoke() {
        FailedReviewViewModel failedReviewViewModel = (FailedReviewViewModel) ((02zp) this).receiver;
        failedReviewViewModel.getClass();
        C146010h58.LIZ("FailedReviewViewModel", "backClick()");
        040A.LIZLLL(ViewModelKt.getViewModelScope(failedReviewViewModel), (CoroutineContext) null, (040F) null, new C110790gAK(failedReviewViewModel, null), 3);
        return Unit.LIZ;
    }
}
