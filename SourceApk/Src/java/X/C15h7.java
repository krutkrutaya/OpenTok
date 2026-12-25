package X;

import Y.ALAdapterS12S0100000_30_I1;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15h7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15h7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 035T LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15h7(035T r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        float width = 050n.LJJ() ? -this.LL.getWidth() : this.LL.getWidth();
        ImageView imageView = this.LL.LLJJIJIL;
        if (imageView == null) {
            imageView = null;
        }
        imageView.animate().translationX(width).setDuration(500L).setInterpolator(new AnonymousClass1766()).setListener(new ALAdapterS12S0100000_30_I1(this.LL, 0)).start();
        return Unit.LIZ;
    }
}
