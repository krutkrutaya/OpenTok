package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16C8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C16C8 implements Function1 {
    public final /* synthetic */ 03KJ LL;
    public final /* synthetic */ Function2 LLJJIJI;

    public /* synthetic */ C16C8(Function2 function2, 03KJ r2) {
        this.LL = r2;
        this.LLJJIJI = function2;
    }

    public final Object invoke(Object obj) {
        03KJ r3 = this.LL;
        Function2 function2 = this.LLJJIJI;
        08b6 r5 = (08b6) obj;
        if (!Intrinsics.LJI(r5, r3.element)) {
            if (function2 != null) {
                function2.invoke(r5.LIZ, r5.LIZIZ);
            }
            r3.element = r5;
        }
        return Unit.LIZ;
    }
}
