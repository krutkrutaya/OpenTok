package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dTP implements Runnable {
    public final /* synthetic */ Function1<String, Unit> LL;

    public C0dTP(C0dfR c0dfR) {
        this.LL = c0dfR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchDetailOverlay@fea1.attach$timeout$1");
        try {
            this.LL.invoke("surface_timeout");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchDetailOverlay@fea1.attach$timeout$1");
        }
        02xm.LIZIZ("SearchDetailOverlay@fea1.attach$timeout$1");
    }
}
