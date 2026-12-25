package X;

import java.util.Iterator;
import java.util.concurrent.Callable;

/* renamed from: X.0DUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C0DUT implements Callable {
    public final /* synthetic */ 06me LL;
    public final /* synthetic */ long LLJJIJI;

    public /* synthetic */ C0DUT(06me r1, long j) {
        this.LL = r1;
        this.LLJJIJI = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        06me r0 = this.LL;
        long j = this.LLJJIJI;
        r0.getClass();
        02xm.LIZ("ContinuousTimeCalculator@da73.notifyTime$1L");
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = r0.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            ((06mh) it.next()).LIZ(jCurrentTimeMillis, j);
        }
        02xm.LIZIZ("ContinuousTimeCalculator@da73.notifyTime$1L");
        return null;
    }
}
