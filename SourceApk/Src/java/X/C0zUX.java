package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZUX extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZUX(View view) {
        super(1);
        this.LL = view;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        05XK r1 = new 05XK(this.LL);
        r1.LJIIJJI(iIntValue);
        r1.LJIILIIL();
        return Unit.LIZ;
    }
}
