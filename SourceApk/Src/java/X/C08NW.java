package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.08NW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C08NW implements Runnable {
    public final /* synthetic */ 065W LL;
    public final /* synthetic */ 064Z LLJJIJI;

    public /* synthetic */ C08NW(065W r1, 064Z r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        065W r5 = this.LL;
        064Z r0 = this.LLJJIJI;
        r5.getClass();
        02xm.LIZ("NetworkStateManager@c3ee.updateNetworkAvailableType$1L");
        064Z r3 = r5.LIZJ;
        if (r0 != r3) {
            r5.LIZJ = r0;
            Iterator it = new ArrayList(r5.LIZLLL).iterator();
            while (it.hasNext()) {
                ((058g) it.next()).onChange(r3, r5.LIZJ);
            }
        }
        02xm.LIZIZ("NetworkStateManager@c3ee.updateNetworkAvailableType$1L");
    }
}
