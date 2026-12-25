package X;

import android.os.SystemClock;

/* renamed from: X.0BcJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BcJ<T> implements 03C7 {
    public static final C0BcJ<T> LL = new C0BcJ<>();

    public final void accept(Object obj) {
        C751802xm.LIZ("LSFeedCardSignalManager@7e30.ignore$1");
        if (((06Ph) obj).LIZIZ) {
            09vZ.LJII = true;
            09vZ.LJI = (09vZ.LJI + SystemClock.elapsedRealtime()) - 09vZ.LIZ;
        } else {
            09vZ.LJII = false;
            09vZ.LIZ = SystemClock.elapsedRealtime();
        }
        C751802xm.LIZIZ("LSFeedCardSignalManager@7e30.ignore$1");
    }
}
