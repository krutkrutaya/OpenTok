package X;

import java.util.Comparator;

/* renamed from: X.0due, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111800due<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C111800due(0aWV r1) {
        this.LL = r1;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ((Comparable) ((05PE) t2).getThird(), (Comparable) ((05PE) t).getThird()) : iCompare;
    }
}
