package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.03CH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03CH {
    public static Function2<? super CopyOnWriteArrayList<C170603lr>, ? super C03DA, Unit> LIZ;
    public static Function2<? super CopyOnWriteArrayList<C170603lr>, ? super C03DA, Unit> LIZIZ;
    public static Function2<? super CopyOnWriteArrayList<C170603lr>, ? super C03DA, Unit> LIZJ;

    public static void LIZ(02LM r2, C03DA c03da) {
        ((ConcurrentHashMap) c03da.getCache$launcher_lazy_util_release().LIZJ.getValue()).remove(r2.getLocalClassName());
        ((ConcurrentHashMap) c03da.getCache$launcher_lazy_util_release().LIZ.getValue()).remove(r2.getLocalClassName());
        ((ConcurrentHashMap) c03da.getCache$launcher_lazy_util_release().LIZIZ.getValue()).remove(r2.getLocalClassName());
        LIZJ = null;
        LIZ = null;
        LIZIZ = null;
    }
}
