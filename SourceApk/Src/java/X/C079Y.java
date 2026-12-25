package X;

import java.util.Comparator;

/* renamed from: X.079Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C079Y<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C079Y(C079U c079u) {
        this.LL = c079u;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((InterfaceC3207071h) t).LIZLLL().LIZLLL), Integer.valueOf(((InterfaceC3207071h) t2).LIZLLL().LIZLLL)) : iCompare;
    }
}
