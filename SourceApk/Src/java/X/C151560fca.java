package X;

import java.util.Comparator;
import java.util.List;

/* renamed from: X.0fca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151560fca<T> implements Comparator {
    public final /* synthetic */ List LL;

    public C151560fca(List list) {
        this.LL = list;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Integer.valueOf(this.LL.indexOf(((0OzE) t).key())), Integer.valueOf(this.LL.indexOf(((0OzE) t2).key())));
    }
}
