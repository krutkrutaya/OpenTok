package X;

import android.widget.ImageView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GMY extends 02zD implements Function0<ImageView> {
    public final /* synthetic */ 03GG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GMY(03GG r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        if (this.LL.getNormalLottieView().getVisibility() == 0) {
            return this.LL.getNormalLottieView();
        }
        if (this.LL.getSmartImageView().getVisibility() == 0) {
            return this.LL.getSmartImageView();
        }
        if (this.LL.getShrinkLottieView().getVisibility() == 0) {
            return this.LL.getShrinkLottieView();
        }
        if (this.LL.getSmallSmartImageView().getVisibility() == 0) {
            return this.LL.getSmallSmartImageView();
        }
        return null;
    }
}
