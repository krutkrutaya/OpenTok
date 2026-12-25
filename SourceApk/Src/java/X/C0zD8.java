package X;

import java.util.Comparator;

/* renamed from: X.0ZD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZD8<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C0ZD8(C0ZD9 c0zd9) {
        this.LL = c0zd9;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        long jValueOf;
        int iCompare = this.LL.compare(t, t2);
        if (iCompare != 0) {
            return iCompare;
        }
        Long l = ((0Oac) t).LIZJ;
        long j = 0;
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            jValueOf = Long.valueOf(jLongValue);
        } else {
            jValueOf = 0L;
        }
        Long l2 = ((0Oac) t2).LIZJ;
        if (l2 != null) {
            long jLongValue2 = l2.longValue();
            if (jLongValue2 >= 0) {
                j = jLongValue2;
            }
        }
        return 04q1.LIZIZ(jValueOf, Long.valueOf(j));
    }
}
