package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LOQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LOQ {
    public static <T> void LIZ(0M2A<T> r6, List<? extends T> list, Function0<Unit> function0) {
        0M2e r3 = r6.LJJZ();
        int i = r3.LJ + 1;
        r3.LJ = i;
        List<? extends T> list2 = r3.LJFF;
        if (list != list2) {
            if (list.isEmpty()) {
                int size = list2.size();
                r3.LJFF = 03FD.INSTANCE;
                r3.LIZ.LJL(0, size);
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            if (!list2.isEmpty()) {
                r3.LIZIZ.LIZJ.execute(new 1MS4(r3, list2, list, i, function0));
                return;
            }
            r3.LJFF = list;
            r3.LIZ.LJJLIIIIJ(0, list.size());
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
