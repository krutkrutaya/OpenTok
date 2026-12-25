package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0hme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172990hme<T, R> implements 03CB {
    public final /* synthetic */ int LL;

    public C172990hme(int i) {
        this.LL = i;
    }

    public final Object apply(Object obj) {
        final 03KK r2 = new 03KK();
        final int i = this.LL;
        return ((03D3) obj).LJJJJ(new 03CB() { // from class: X.0hmd
            public final Object apply(Object obj2) {
                Throwable th = (Throwable) obj2;
                03KK r22 = r2;
                int i2 = r22.element;
                if (i2 >= i || !((th instanceof 0Twr) || (th instanceof 0ImL) || (th instanceof 0AcU))) {
                    return 03D3.LJJJ(th);
                }
                r22.element = i2 + 1;
                return 03D3.LJLLI(1L, TimeUnit.SECONDS);
            }
        }, false);
    }
}
