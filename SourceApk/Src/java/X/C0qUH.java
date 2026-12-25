package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QUH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QUH(03GG r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (0GDu.LIZ()) {
            ViewGroup.LayoutParams layoutParams = this.LL.getPendantBottomTextView().getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(60));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(18));
            C128000fM.U6(this.LL.getPendantBottomTextView(), layoutParams);
            this.LL.getPendantBottomTextView().setPadding(05Bb.LIZJ(04BV.LIZIZ(8)) / 2, 05Bb.LIZJ(04BV.LIZIZ(2)) / 2, 05Bb.LIZJ(04BV.LIZIZ(8)) / 2, 05Bb.LIZJ(04BV.LIZIZ(2)) / 2);
        }
        return Unit.LIZ;
    }
}
