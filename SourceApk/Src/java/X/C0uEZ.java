package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.0uEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uEZ<T> implements Comparator {
    public final /* synthetic */ Map LL;

    public C0uEZ(Map map) {
        this.LL = map;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ((Integer) this.LL.get(t), (Integer) this.LL.get(t2));
    }
}
