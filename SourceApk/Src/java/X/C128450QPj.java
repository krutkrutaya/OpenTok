package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128450QPj extends 02zD implements Function1<0FEz, Unit> {
    public final /* synthetic */ 0EQX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128450QPj(0EQX r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        final 0EQX r0 = this.LL;
        C82480Bpi.LIZLLL(new Runnable() { // from class: X.0Q3h
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("NetCache$Companion@ef2e.createHttpCache$4$2$1");
                try {
                    0EQX r1 = r0;
                    if (r1.LJIIJJI != null) {
                        synchronized (r1) {
                            0NH0 r02 = r1.LJIIJJI;
                            if (r02 != null) {
                                r02.run();
                                r1.LJIIJJI = null;
                            }
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                }
                C751802xm.LIZIZ("NetCache$Companion@ef2e.createHttpCache$4$2$1");
            }
        });
        return Unit.LIZ;
    }
}
