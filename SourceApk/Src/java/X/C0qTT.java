package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QTT extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 031g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QTT(031g r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        031L topSetButton = this.LL.getTopSetButton();
        if (topSetButton != null) {
            topSetButton.setLoading(false);
        }
        return Unit.LIZ;
    }
}
