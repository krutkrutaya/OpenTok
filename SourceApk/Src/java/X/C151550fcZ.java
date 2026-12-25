package X;

import java.util.Comparator;
import java.util.List;

/* renamed from: X.0fcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151550fcZ<T> implements Comparator {
    public final /* synthetic */ List LL;

    public C151550fcZ(List list) {
        this.LL = list;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Integer numValueOf = Integer.valueOf(this.LL.indexOf(((0OzE) t).key()));
        if (!(numValueOf.intValue() >= 0)) {
            numValueOf = null;
        }
        Integer numValueOf2 = Integer.valueOf(numValueOf != null ? numValueOf.intValue() : Integer.MAX_VALUE);
        Integer numValueOf3 = Integer.valueOf(this.LL.indexOf(((0OzE) t2).key()));
        return 04q1.LIZIZ(numValueOf2, Integer.valueOf(numValueOf3.intValue() >= 0 ? numValueOf3.intValue() : Integer.MAX_VALUE));
    }
}
