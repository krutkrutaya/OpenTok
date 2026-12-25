package X;

import java.util.Comparator;

/* renamed from: X.0ZD9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZD9<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C0ZD9(C0ZDA c0zda) {
        this.LL = c0zda;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((0Oac) t).LIZIZ.ordinal()), Integer.valueOf(((0Oac) t2).LIZIZ.ordinal())) : iCompare;
    }
}
