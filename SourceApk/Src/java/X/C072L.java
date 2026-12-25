package X;

import java.util.Comparator;

/* renamed from: X.072L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C072L<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C072L(C072J c072j) {
        this.LL = c072j;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((InterfaceC3207071h) t).LIZLLL().LIZLLL), Integer.valueOf(((InterfaceC3207071h) t2).LIZLLL().LIZLLL)) : iCompare;
    }
}
