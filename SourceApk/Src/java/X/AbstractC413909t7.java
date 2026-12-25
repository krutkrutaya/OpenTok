package X;

import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.09t7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC413909t7<T> {
    public abstract Object LIZ(T t, 03z4<? super Unit> r2);

    public final Object LIZIZ(Iterable<? extends T> iterable, 03z4<? super Unit> r4) {
        Object objLIZLLL;
        return (!((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) && (objLIZLLL = LIZLLL(iterable.iterator(), r4)) == 042Q.LJFF()) ? objLIZLLL : Unit.LIZ;
    }

    public abstract Object LIZLLL(Iterator<? extends T> it2, 03z4<? super Unit> r2);
}
