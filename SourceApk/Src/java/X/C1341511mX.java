package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.RefactorTTReviewCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11mX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1341511mX extends 02zD implements Function0<PageFinder> {
    public final /* synthetic */ RefactorTTReviewCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1341511mX(RefactorTTReviewCell refactorTTReviewCell) {
        super(0);
        this.LL = refactorTTReviewCell;
    }

    public final Object invoke() {
        return this.LL.t6() == C1340911mR.LIZ ? PageFinder.via(this.LL) : PageFinder.via(09hP.LJIIJJI(this.LL));
    }
}
