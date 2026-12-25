package X;

import java.util.Comparator;

/* renamed from: X.0drL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109750drL<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Integer numValueOf = Integer.valueOf(((1UGI) t).LJFF);
        if (!(numValueOf.intValue() >= 0)) {
            numValueOf = null;
        }
        Integer numValueOf2 = Integer.valueOf(numValueOf != null ? numValueOf.intValue() : Integer.MAX_VALUE);
        Integer numValueOf3 = Integer.valueOf(((1UGI) t2).LJFF);
        return 04q1.LIZIZ(numValueOf2, Integer.valueOf(numValueOf3.intValue() >= 0 ? numValueOf3.intValue() : Integer.MAX_VALUE));
    }
}
