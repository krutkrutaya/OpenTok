package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0u8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178630u8x extends 02zD implements Function2<View, Float, Unit> {
    public final /* synthetic */ 0O3g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178630u8x(0O3g r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        float fFloatValue = ((Number) obj2).floatValue();
        Function2 function2 = this.LL.LJIILL;
        if (function2 != null) {
            function2.invoke(obj, Float.valueOf(fFloatValue));
        }
        return Unit.LIZ;
    }
}
