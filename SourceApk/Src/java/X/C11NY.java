package X;

import android.animation.ValueAnimator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.RefactorTTReviewCell;

/* renamed from: X.11NY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11NY implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ RefactorTTReviewCell LL;

    public C11NY(RefactorTTReviewCell refactorTTReviewCell) {
        this.LL = refactorTTReviewCell;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ConstraintLayout constraintLayout = this.LL.LLJLL;
        if (constraintLayout != null) {
            constraintLayout.setBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }
}
