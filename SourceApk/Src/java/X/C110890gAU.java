package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gAU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C110890gAU extends 03Js implements Function0<Unit> {
    public C110890gAU(Object obj) {
        super(0, obj, FailedReviewViewModel.class, "confirmDeleteClick", "confirmDeleteClick()V", 0);
    }

    public final Object invoke() {
        FailedReviewViewModel failedReviewViewModel = (FailedReviewViewModel) ((02zp) this).receiver;
        failedReviewViewModel.getClass();
        C146010h58.LIZ("FailedReviewViewModel", "confirmDeleteClick");
        040A.LIZLLL(ViewModelKt.getViewModelScope(failedReviewViewModel), (CoroutineContext) null, (040F) null, new C110920gAX(failedReviewViewModel, null), 3);
        C146010h58.LIZJ(failedReviewViewModel.LL, "delete");
        return Unit.LIZ;
    }
}
