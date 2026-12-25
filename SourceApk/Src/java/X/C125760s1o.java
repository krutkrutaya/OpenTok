package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0s1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125760s1o extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0ShA LL;
    public final /* synthetic */ String LLJJIJI = "prepare";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125760s1o(0ShA r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        this.LL.LJII(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        0ShA r2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("_after_prewarm");
        r2.LJIILIIL(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
