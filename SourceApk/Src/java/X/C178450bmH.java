package X;

import java.util.Comparator;
import java.util.List;

/* renamed from: X.0bmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178450bmH<T> implements Comparator {
    public final /* synthetic */ List LL;

    public C178450bmH(List list) {
        this.LL = list;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iIndexOf = this.LL.indexOf(((0QGn) t).key());
        if (iIndexOf == -1) {
            iIndexOf = Integer.MAX_VALUE;
        }
        Integer numValueOf = Integer.valueOf(iIndexOf);
        int iIndexOf2 = this.LL.indexOf(((0QGn) t2).key());
        return C174004q1.LIZIZ(numValueOf, Integer.valueOf(iIndexOf2 != -1 ? iIndexOf2 : Integer.MAX_VALUE));
    }
}
