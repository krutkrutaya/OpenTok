package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mA1 extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0FPL LL;
    public final /* synthetic */ 063X LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mA1(0FPL r2, 063X r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        this.LL.LJJLIIIIJ(view, this.LLJJIJI, "panel_button");
        return Unit.LIZ;
    }
}
