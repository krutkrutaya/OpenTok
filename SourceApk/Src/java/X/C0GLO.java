package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;

/* renamed from: X.0GLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GLO extends BPEAThread {
    public final 0Bo1 LL;
    public final /* synthetic */ 0CUs LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GLO(0CUs r2, 0Bo1 r3) {
        super("CacheSizeThread");
        this.LLJJIJI = r2;
        this.LL = r3;
    }

    public final void LIZJ() {
        long jLJI;
        System.currentTimeMillis();
        this.LL.getClass();
        try {
            jLJI = 09z3.LJI(new 02xh(0Bo1.LIZJ)) + 0;
        } catch (Throwable unused) {
            jLJI = 0;
        }
        System.currentTimeMillis();
        this.LLJJIJI.getClass();
        this.LLJJIJI.LLJJJIL.set(jLJI);
        0CUs.LLJJLIIIJLLLLLLLZ.set(0L);
        0CUs r0 = this.LLJJIJI;
        r0.LLJJJJ.post(r0.LLJJJJLIIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "ImageManagerCacheController$CacheSizeThread@628f.run"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.getBpeaTraceContext()
            boolean r2 = X.03Az.LJ(r0)
            r4.LIZJ()     // Catch: java.lang.Throwable -> L11
            goto L19
        L11:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L22
            if (r0 != 0) goto L19
            throw r1     // Catch: java.lang.Throwable -> L22
        L19:
            if (r2 == 0) goto L1e
            X.03Az.LJFF()
        L1e:
            X.02xm.LIZIZ(r3)
            return
        L22:
            r0 = move-exception
            if (r2 == 0) goto L28
            X.03Az.LJFF()
        L28:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GLO.run():void");
    }
}
