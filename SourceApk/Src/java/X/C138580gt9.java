package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData;
import com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel;

/* renamed from: X.0gt9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138580gt9 extends ViewModelProvider.NewInstanceFactory {
    public final FailedReviewPageInitData LIZ;

    public C138580gt9(FailedReviewPageInitData failedReviewPageInitData) {
        this.LIZ = failedReviewPageInitData;
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        return new FailedReviewViewModel(this.LIZ);
    }
}
