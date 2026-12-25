package X;

import android.view.View;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09V4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09V4<T> {
    public final Function0<T> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C09V4(Function0<? extends T> function0) {
        this.LIZ = function0;
    }

    public final T LIZ(031r r3, 02zm<?> r4) {
        return (T) r3.LIZIZ(r4.getName(), this.LIZ);
    }

    public final void LIZIZ(031r r7, 02zm<?> r8, T t) {
        Function2 function2;
        String name = r8.getName();
        Function0<T> function0 = this.LIZ;
        Object objLIZIZ = r7.LIZIZ(name, function0);
        r7.LLJJIJI.put(name, t);
        Object objLIZIZ2 = r7.LIZIZ(name, function0);
        if (Intrinsics.LJI(objLIZIZ, objLIZIZ2)) {
            return;
        }
        Object obj = ((LinkedHashMap) r7.LLJJIJIIJIL).get(name);
        if (03ls.LJFF(2, obj) && (function2 = (Function2) obj) != null) {
            function2.invoke(objLIZIZ, objLIZIZ2);
        }
        01vE it2 = new 01vC(r7).iterator();
        while (true) {
            01vE r1 = it2;
            if (!r1.hasNext()) {
                return;
            } else {
                031r.LIZ((View) r1.next(), name, objLIZIZ, objLIZIZ2);
            }
        }
    }
}
