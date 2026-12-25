package X;

import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.01dE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC369601dE<T> extends C00PM<Integer, T> {
    @Override // X.C00PM
    public final boolean LIZJ() {
        return false;
    }

    public final void LJFF(int i, int i2, int i3, Executor executor, C00PS<T> c00ps) {
        C369501dD c369501dD = new C369501dD(this, i, i2, executor, c00ps);
        if (i3 != 0) {
            LJII();
            return;
        }
        List listEmptyList = Collections.emptyList();
        if (c369501dD.LIZ.LIZ()) {
            return;
        }
        c369501dD.LIZ.LIZIZ(new C00PT<>(listEmptyList, c369501dD.LIZIZ));
    }

    public abstract void LJI();

    public abstract void LJII();
}
