package X;

import android.view.ViewGroup;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07380GGj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GG LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07380GGj(03GG r2, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ViewGroup.LayoutParams layoutParams = this.LL.getCloseView().getLayoutParams();
        int i = this.LLJJIJI;
        layoutParams.width = i;
        layoutParams.height = i;
        00fM.a6(this.LL.getCloseView(), layoutParams);
        ImageView closeView = this.LL.getCloseView();
        int i2 = this.LLJJIJIIJIL;
        closeView.setPadding(i2, i2, i2, i2);
        return Unit.LIZ;
    }
}
