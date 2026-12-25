package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C125660QEq {
    public static final 1aJ8 LIZ(Object obj, Function1 function1, Function2 function2) {
        if (function1 != null) {
            return (1aJ8) ((038Y) function1.invoke(new C125670QEr())).invoke(function2, obj, (Object) null);
        }
        03KJ r3 = new 03KJ();
        r3.element = function2;
        03KJ r2 = new 03KJ();
        r2.element = obj;
        03KJ r5 = new 03KJ();
        r5.element = new ArrayList();
        03KJ r4 = new 03KJ();
        r4.element = r5.element;
        return new 0mE3(new 05Kr(), r2, r3, r4, r5);
    }
}
