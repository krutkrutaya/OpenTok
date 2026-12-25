package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GAN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GAN(03GG r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        03GG r2 = this.LL;
        ViewGroup viewGroup = r2.LLLLLLJ;
        if (viewGroup != null) {
            viewGroup.setClipChildren(true);
            r2.LLLLLLJ = null;
            r2.invalidate();
        }
        if (this.LL.getEnterLottieView().getVisibility() == 0) {
            00fM.LJZI(8, this.LL.getEnterLottieView());
            this.LL.getEnterLottieView().removeAllAnimatorListeners();
            this.LL.getEnterLottieView().cancelAnimation();
            this.LL.setResidentViewsAlpha(1.0f);
            this.LL.LJJIL();
        }
        return Unit.LIZ;
    }
}
