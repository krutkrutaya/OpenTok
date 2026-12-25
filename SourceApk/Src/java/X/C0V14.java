package X;

import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v14<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C0v14(C0v15 c0v15) {
        this.LL = c0v15;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        if (iCompare != 0) {
            return iCompare;
        }
        C0v13 c0v13 = (C0v13) t2;
        C0v13 c0v132 = (C0v13) t;
        if (c0v132.LJFF == 0 && c0v13.LJFF == 0) {
            return Intrinsics.LJII(0HpZ.LIZJ(c0v13.LIZ), 0HpZ.LIZJ(c0v132.LIZ));
        }
        return 0;
    }
}
