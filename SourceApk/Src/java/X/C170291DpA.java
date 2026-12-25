package X;

import Y.ALAdapterS15S0100000_33_I1;
import android.view.ViewGroup;
import android.view.ViewParent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170291DpA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170291DpA(03GG r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.LL.isShown() && this.LL.hasWindowFocus()) {
            ViewParent parent = this.LL.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null && viewGroup.getClipChildren()) {
                this.LL.LLLLLLJ = viewGroup;
                viewGroup.setClipChildren(false);
            }
            this.LL.setResidentViewsAlpha(0.0f);
            00fM.LJZI(0, this.LL.getEnterLottieView());
            this.LL.getEnterLottieView().setProgress(0.0f);
            this.LL.LJJIZ();
            this.LL.invalidate();
            this.LL.getEnterLottieView().removeAllAnimatorListeners();
            this.LL.getEnterLottieView().addAnimatorListener(new ALAdapterS15S0100000_33_I1(this.LL, 25));
            this.LL.getEnterLottieView().playAnimation();
        }
        return Unit.LIZ;
    }
}
