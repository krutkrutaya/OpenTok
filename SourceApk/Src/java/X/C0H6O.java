package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0H6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H6O extends 02zD implements Function0<Runnable> {
    public final /* synthetic */ C0H6H LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0H6O(C0H6H c0h6h) {
        super(0);
        this.LL = c0h6h;
    }

    public final Object invoke() {
        final C0H6H c0h6h = this.LL;
        return new Runnable() { // from class: X.0H6e
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TopLiveEntrancePreDataManager@bf26.forceFetchDataRunnable$2$1");
                try {
                    c0h6h.LIZJ();
                    c0h6h.LJ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TopLiveEntrancePreDataManager@bf26.forceFetchDataRunnable$2$1");
                }
                02xm.LIZIZ("TopLiveEntrancePreDataManager@bf26.forceFetchDataRunnable$2$1");
            }
        };
    }
}
