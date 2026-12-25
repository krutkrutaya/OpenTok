package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0m8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m8F extends C02zD implements Function2<View, C0m8G, Unit> {
    public final /* synthetic */ Function2<Boolean, Function0<Unit>, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m8F(C93330lia c93330lia) {
        super(2);
        this.LL = c93330lia;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(View view, C0m8G c0m8G) {
        View view2 = view;
        C0m8G c0m8G2 = c0m8G;
        Function2<Boolean, Function0<Unit>, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(Boolean.valueOf(c0m8G2.LJ), new 0MS5(view2, c0m8G2));
        }
        return Unit.LIZ;
    }
}
