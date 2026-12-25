package X;

import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1869016Tu extends 02zD implements Function2<UIAssem, C1864916Sf, Unit> {
    public final /* synthetic */ 03KJ<Function1<C1864916Sf, Unit>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1869016Tu(03KJ<Function1<C1864916Sf, Unit>> r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        Function1 function1 = (Function1) this.LL.element;
        if (function1 != null) {
            function1.invoke(obj2);
        }
        return Unit.LIZ;
    }
}
