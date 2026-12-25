package X;

import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170541DpZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GG LL;
    public final /* synthetic */ MotionEvent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170541DpZ(03GG r2, MotionEvent motionEvent) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = motionEvent;
    }

    public final Object invoke() {
        if (this.LL.LJIIIZ(this.LLJJIJI)) {
            this.LL.LJJIJLIJ();
        }
        if (this.LL.getStaticPendantIsFold() && this.LL.LLLLLZ && ((Boolean) 0MKF.LIZ.getValue()).booleanValue() && this.LL.LJIIIZ(this.LLJJIJI)) {
            this.LL.getTransitionAnimator().LIZIZ();
            this.LL.animate().cancel();
            this.LL.LJJIII();
            0GF3 subViewListener = this.LL.getSubViewListener();
            if (subViewListener != null) {
                subViewListener.onNormalPendantUnFolded();
            }
        }
        return Unit.LIZ;
    }
}
