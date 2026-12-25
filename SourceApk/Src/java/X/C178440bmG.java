package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.0bmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178440bmG<T> implements Comparator {
    public final /* synthetic */ Map LL;

    public C178440bmG(Map map) {
        this.LL = map;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Integer num = (Integer) this.LL.get(((0QGn) t).key());
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = (Integer) this.LL.get(((0QGn) t2).key());
        return C174004q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }
}
