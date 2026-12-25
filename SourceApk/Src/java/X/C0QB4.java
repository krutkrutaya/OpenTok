package X;

import org.json.JSONObject;

/* renamed from: X.0QB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QB4 implements Runnable {
    public final /* synthetic */ 1EKp LL;
    public final /* synthetic */ 03KJ<JSONObject> LLJJIJI;

    public C0QB4(1EKp r1, 03KJ<JSONObject> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PrefetchMethod@c5fe.handle$runnable$1$listenerDelegate$1$onSucceed$1");
        try {
            1EKp r2 = this.LL;
            1EKo r3 = new 1EKo(r2, C110820CuU.LIZJ);
            1Pv9 r1 = r2.LIZJ(new 1Pv8((JSONObject) this.LLJJIJI.element), r3);
            r3.LIZ = r1;
            if (r1 != null) {
                r1.LIZ.add(r3);
                1PvB r0 = r1.LJFF;
                if (r0 != null) {
                    r1.LIZJ();
                    r3.LIZ(r0);
                }
                Throwable th = r1.LJ;
                if (th != null) {
                    r1.LIZJ();
                    r3.onFailed(th);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PrefetchMethod@c5fe.handle$runnable$1$listenerDelegate$1$onSucceed$1");
        }
        C751802xm.LIZIZ("PrefetchMethod@c5fe.handle$runnable$1$listenerDelegate$1$onSucceed$1");
    }
}
